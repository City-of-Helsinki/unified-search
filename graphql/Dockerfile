# ===============================================
FROM registry.access.redhat.com/ubi10/nodejs-24 AS appbase
# ===============================================
USER root
RUN npm install --global --ignore-scripts corepack@0.37.0 && corepack enable

ENV COREPACK_HOME=/opt/corepack

WORKDIR /app

# set our node environment, either development or production
# defaults to production, compose overrides this to development on build and run
ARG NODE_ENV=production
ENV NODE_ENV $NODE_ENV

# Copy dependency manifests before installing dependencies
COPY --chown=root:root package.json pnpm-lock.yaml pnpm-workspace.yaml ./
RUN corepack install

COPY --chown=root:root docker-entrypoint.sh /entrypoint/docker-entrypoint.sh
ENTRYPOINT ["/entrypoint/docker-entrypoint.sh"]

# =============================
FROM appbase AS development_base
# =============================

# Set node environment to development to install all dependencies
ENV NODE_ENV=development
RUN pnpm install --frozen-lockfile

# Enable hot reload by default by polling for file changes.
#
# NOTE: Can be disabled by setting CHOKIDAR_USEPOLLING=false in file `.env`
#       if hot reload works on your system without polling to save CPU time.
ARG CHOKIDAR_USEPOLLING=true
ENV CHOKIDAR_USEPOLLING=${CHOKIDAR_USEPOLLING}

COPY --chown=root:root src ./src
COPY --chown=root:root tsconfig.json vitest.config.ts eslint.config.mjs prettier.config.mjs ./

# =============================
FROM development_base AS development
# =============================

ARG DEBUG
ENV DEBUG $DEBUG

# Bake package.json start command into the image
USER default
CMD ["pnpm", "start"]

# =============================
FROM development_base AS builder
# =============================

RUN pnpm build

# =============================
FROM appbase AS production
# =============================

# Copy the built source files to this image
COPY --from=builder --chown=root:root /app/dist /app/dist

# Set node environment to production to install only main dependencies
ENV NODE_ENV=production
RUN pnpm install --frozen-lockfile && pnpm store prune

EXPOSE 4000/tcp

# Bake package.json serve command into the image
USER default
CMD ["pnpm", "serve"]

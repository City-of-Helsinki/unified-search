# Changelog

## [2.6.8](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.7...sources-v2.6.8) (2027-01-02)


### Dependencies

* Bump sqlparse from 0.6.0 to 0.6.1 in /sources ([4f9a05d](https://github.com/City-of-Helsinki/unified-search/commit/4f9a05d45f204fe049bf71cf72440a02489fbc5a))

## [2.6.7](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.6...sources-v2.6.7) (2026-12-15)


### Dependencies

* Bump django from 5.2.17 to 5.2.20 in /sources ([af2444a](https://github.com/City-of-Helsinki/unified-search/commit/af2444acef83e99deccc58de37f6506e0f555880))

## [2.6.6](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.5...sources-v2.6.6) (2026-10-26)


### Dependencies

* Bump djangorestframework from 3.18.0 to 3.18.2 in /sources ([f2ce9d4](https://github.com/City-of-Helsinki/unified-search/commit/f2ce9d41d881be0bf3d4ab46d71ec59aada546a5))

## [2.6.5](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.4...sources-v2.6.5) (2026-10-23)


### Bug Fixes

* Bump uv version to 0.13.5 ([e3e49a3](https://github.com/City-of-Helsinki/unified-search/commit/e3e49a3f78034f13d9de72683ff6a935e632fea5))


### Dependencies

* Bump certifi to 2026.10.19 ([e8fb4b2](https://github.com/City-of-Helsinki/unified-search/commit/e8fb4b21454e6aed7f18f92eaf61edd083c376f3))

## [2.6.4](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.3...sources-v2.6.4) (2026-10-20)


### Bug Fixes

* **sources:** Avoid HSY WFS filter rejection ([c0ab41b](https://github.com/City-of-Helsinki/unified-search/commit/c0ab41ba046a9a178865758c16294b7d90613e8f))

## [2.6.3](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.2...sources-v2.6.3) (2026-10-09)


### Dependencies

* Bump urllib3 from 2.7.0 to 2.8.0 in /sources ([ce9cc9e](https://github.com/City-of-Helsinki/unified-search/commit/ce9cc9efeba11c316e1b92dfe43491032f1e9eb0))

## [2.6.2](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.1...sources-v2.6.2) (2026-09-04)


### Bug Fixes

* **sources:** Configure optional GDAL and GEOS library paths ([0e6248f](https://github.com/City-of-Helsinki/unified-search/commit/0e6248f3484f53244ea6c5b181f88b6f1489625f))
* **sources:** Log exceptions with logging.exception ([c805e29](https://github.com/City-of-Helsinki/unified-search/commit/c805e29faa8a9394191237ed86f6c0ab14e04865))
* **sources:** Use lazy logging args in importer log messages ([2193515](https://github.com/City-of-Helsinki/unified-search/commit/2193515a23b8241b87b595af1670f7a499df57c9))


### Dependencies

* Bump djangorestframework from 3.16.1 to 3.17.2 in /sources ([cb24675](https://github.com/City-of-Helsinki/unified-search/commit/cb2467580a7bb5b30bd3bfc56efc5643be58cabc))
* Bump sqlparse from 0.5.4 to 0.6.0 in /sources ([d159905](https://github.com/City-of-Helsinki/unified-search/commit/d159905d4ea9f8cf87dc94a44359a32ae0b99a8c))


### Documentation

* **sources:** Replace FIXME comments with explanatory notes ([965c9ff](https://github.com/City-of-Helsinki/unified-search/commit/965c9ffa90bd4f91c264d523fd567c0fa8496ea1))
* **sources:** Replace TODO comments with explanatory notes ([bec1287](https://github.com/City-of-Helsinki/unified-search/commit/bec12872126a9ba8906302ace27dc8855e2c35d9))

## [2.6.1](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.6.0...sources-v2.6.1) (2026-08-14)


### Dependencies

* Bump django from 5.2.14 to 5.2.15 in /sources ([0b099f5](https://github.com/City-of-Helsinki/unified-search/commit/0b099f5a52cd7707e3438c97b8c89800198ead8c))
* Bump django from 5.2.15 to 5.2.16 in /sources ([9e4e11a](https://github.com/City-of-Helsinki/unified-search/commit/9e4e11a0ba61b9eb5f312662b9136f50543058f3))
* Bump django to latest 5.2.17 ([64ef666](https://github.com/City-of-Helsinki/unified-search/commit/64ef6662e86cb659f281aaf014886d9002375c4f))

## [2.6.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.10...sources-v2.6.0) (2026-06-04)


### Features

* Add sentry cloud configuration ([a23b20f](https://github.com/City-of-Helsinki/unified-search/commit/a23b20fe43c830f7427084ce0a00c71fa16adedb))
* Add sentry related headers to CORS_ALLOW_HEADERS ([feb5bb8](https://github.com/City-of-Helsinki/unified-search/commit/feb5bb804c0d2e681522e8c9a3ddaaf47b8f3919))
* Change logging format to JSON ([79eb726](https://github.com/City-of-Helsinki/unified-search/commit/79eb72629397d10e08a18ea59cb1b94039f610a4))
* Update uwsgi configuration ([452211a](https://github.com/City-of-Helsinki/unified-search/commit/452211a1c3a4512f88a09e2b3286c91b6fa9e024))


### Bug Fixes

* **dockerfile:** Add correct expose port for production ([62b886b](https://github.com/City-of-Helsinki/unified-search/commit/62b886b8e070a7fce87a7a8b039d605c0f79436f))
* Handle shellcheck error SC2199 ([7385889](https://github.com/City-of-Helsinki/unified-search/commit/7385889ebf2a7e08cee8f0ac617f95d05a7eba0f))


### Dependencies

* Add django-environ ([aa8a86f](https://github.com/City-of-Helsinki/unified-search/commit/aa8a86fa6717744b85a35949b15909b03b98410e))
* Bump sentry ([1a55ad9](https://github.com/City-of-Helsinki/unified-search/commit/1a55ad95bdb5ce3a36791da219f3519ccfab5b50))
* Move uwsgi to main requirements ([51c1e46](https://github.com/City-of-Helsinki/unified-search/commit/51c1e46b19ee245500ce8dd8f09d015aad8092e5))

## [2.5.10](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.9...sources-v2.5.10) (2026-05-20)


### Dependencies

* Bump idna from 3.11 to 3.15 in /sources ([72178c3](https://github.com/City-of-Helsinki/unified-search/commit/72178c306d53eb9527389a7df694be33c40f330b))

## [2.5.9](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.8...sources-v2.5.9) (2026-05-19)


### Dependencies

* Bump urllib3 from 2.6.3 to 2.7.0 in /sources ([fef9426](https://github.com/City-of-Helsinki/unified-search/commit/fef9426bc2cf8b7c46a41643363600fb9632b9da))

## [2.5.8](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.7...sources-v2.5.8) (2026-05-11)


### Dependencies

* Bump django from 5.2.13 to 5.2.14 in /sources ([09f6014](https://github.com/City-of-Helsinki/unified-search/commit/09f601445ea197e3af3ea6e1313fc2b21c77a680))

## [2.5.7](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.6...sources-v2.5.7) (2026-04-22)


### Dependencies

* Bump pytest from 9.0.1 to 9.0.3 in /sources ([8e0a5b4](https://github.com/City-of-Helsinki/unified-search/commit/8e0a5b414d26398d30d4b170414e6df0946da8d7))
* Bump python-dotenv from 1.2.1 to 1.2.2 in /sources ([b2d46fe](https://github.com/City-of-Helsinki/unified-search/commit/b2d46fecbf7c8e6192151075f4701b7c77f862ba))

## [2.5.6](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.5...sources-v2.5.6) (2026-04-09)


### Dependencies

* Bump django from 5.2.12 to 5.2.13 in /sources ([cf80929](https://github.com/City-of-Helsinki/unified-search/commit/cf80929d9340b36aad2fb48d41bd29f7a1034f84))
* Bump pygments from 2.19.2 to 2.20.0 in /sources ([dc4a540](https://github.com/City-of-Helsinki/unified-search/commit/dc4a5405c87d09e83fcb269dd7e844b121a7093e))
* Bump requests from 2.32.5 to 2.33.0 in /sources ([0709559](https://github.com/City-of-Helsinki/unified-search/commit/0709559ec8c75041f06971dcf89e05e1d9e4f496))

## [2.5.5](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.4...sources-v2.5.5) (2026-03-05)


### Dependencies

* Bump django from 5.2.11 to 5.2.12 in /sources ([e8b2888](https://github.com/City-of-Helsinki/unified-search/commit/e8b2888bf795257f633f56b64914cc2cdaf7c678))
* Bump sqlparse from 0.5.3 to 0.5.4 in /sources ([1e01c0d](https://github.com/City-of-Helsinki/unified-search/commit/1e01c0da4ac0d8ed66ac2ac10bff3d4b88513c6f))

## [2.5.4](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.3...sources-v2.5.4) (2026-02-04)


### Dependencies

* Bump django from 5.2.9 to 5.2.11 in /sources ([abb0b45](https://github.com/City-of-Helsinki/unified-search/commit/abb0b453ab3ae74e330dfb35ac40bd4033188150))

## [2.5.3](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.2...sources-v2.5.3) (2026-01-23)


### Bug Fixes

* Use latest gdal image ([#236](https://github.com/City-of-Helsinki/unified-search/issues/236)) ([8d60a33](https://github.com/City-of-Helsinki/unified-search/commit/8d60a33da3669d56a59b7ec042954c2a8424225c))


### Dependencies

* Bump urllib3 from 2.6.0 to 2.6.3 in /sources ([b4bc5cf](https://github.com/City-of-Helsinki/unified-search/commit/b4bc5cfd6ca919ce560f6f4fdfbe4df085bffa47))

## [2.5.2](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.1...sources-v2.5.2) (2025-12-08)


### Dependencies

* Bump urllib3 from 2.5.0 to 2.6.0 in /sources ([8fddf51](https://github.com/City-of-Helsinki/unified-search/commit/8fddf5141d24fffde60d7da313876a35dbebded9))

## [2.5.1](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.5.0...sources-v2.5.1) (2025-12-05)


### Dependencies

* Bump django from 5.2.8 to 5.2.9 in /sources ([e3dca3a](https://github.com/City-of-Helsinki/unified-search/commit/e3dca3a59c6a053f93d4c08087bc4b08826b086b))

## [2.5.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.4.1...sources-v2.5.0) (2025-11-27)


### Features

* Add/clarify logging in data importers ([3fcb67a](https://github.com/City-of-Helsinki/unified-search/commit/3fcb67ae1778a2e5544f25c18db6798a8a98808f))
* **sources:** Support ES_USERNAME, ES_PASSWORD and multi-node ES_URI ([1f0b612](https://github.com/City-of-Helsinki/unified-search/commit/1f0b6121acdb0e0018fb91a2c82f13c97ce2d2ae))


### Bug Fixes

* **docker:** Try to make volumes work with Windows/macOS/SELinux etc ([b8c7376](https://github.com/City-of-Helsinki/unified-search/commit/b8c73760accc8b120b9f39b16057c37726343d9f))

## [2.4.1](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.4.0...sources-v2.4.1) (2025-11-19)


### Documentation

* Update documentation after adding Linked Events place endpoint use ([6b2623b](https://github.com/City-of-Helsinki/unified-search/commit/6b2623b53fcd7946643435708d8531d37fdf0642))

## [2.4.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.3.0...sources-v2.4.0) (2025-11-18)


### Features

* Sort venues by descending event count after score ([779c3bd](https://github.com/City-of-Helsinki/unified-search/commit/779c3bde331a8cbf5077d084a939bd646907227f))


### Bug Fixes

* **docker:** Freeze to using a working build of python-312-gdal image ([8c014d6](https://github.com/City-of-Helsinki/unified-search/commit/8c014d6c6597b29019995c9416c8aa8bd0f90d07))

## [2.3.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.2.1...sources-v2.3.0) (2025-11-12)


### Features

* Add sorting by Culture and Leisure Division to unifiedSearch query ([bdd5be6](https://github.com/City-of-Helsinki/unified-search/commit/bdd5be6835f8b2142fbe4d973fa0a30060b8ccb3))

## [2.2.1](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.2.0...sources-v2.2.1) (2025-11-10)


### Bug Fixes

* **dependabot:** Update all packages to latest except @types/node to v22 ([b369066](https://github.com/City-of-Helsinki/unified-search/commit/b369066472f97adb5b10b544dcf26b36daac4c2d))
* **deps:** Upgrade all dependencies to latest except @types/node to v22 ([6ee590e](https://github.com/City-of-Helsinki/unified-search/commit/6ee590e29832ee70f8367bcc361e19f26e14b7c6))


### Documentation

* **graphql:** Document how search works ([7466cc0](https://github.com/City-of-Helsinki/unified-search/commit/7466cc01116888f8683ef6c010c6da12430d97b6))

## [2.2.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.1.0...sources-v2.2.0) (2025-10-06)


### Features

* **sources:** Update dependencies to latest ([7cbd773](https://github.com/City-of-Helsinki/unified-search/commit/7cbd7735dbf5d559d7d1700e1df7a3f5ca29c674))

## [2.1.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v2.0.0...sources-v2.1.0) (2025-09-12)


### Features

* **sources:** Add dynamic runtime compatibility for Elasticsearch 8 & 9 ([23bceba](https://github.com/City-of-Helsinki/unified-search/commit/23bceba80fae180b5ac610131556e0d0ba7ce37c))

## [2.0.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v1.4.0...sources-v2.0.0) (2025-09-08)


### ⚠ BREAKING CHANGES

* **graphql:** remove event importer & clean up/purge GraphQL schema

### Features

* Add pre-commit hooks for eslint, prettier, vitest and md-toc ([6d73a6b](https://github.com/City-of-Helsinki/unified-search/commit/6d73a6b0c62826ad595e852332546b3046746dc5))
* Combine /test/ completely into sources app for maintainability ([aaac514](https://github.com/City-of-Helsinki/unified-search/commit/aaac5142188e8bf8bc1acc7899e95450bdf50f3d))
* **graphql:** Document administrativeDivisions query more ([0287f1b](https://github.com/City-of-Helsinki/unified-search/commit/0287f1bc6d9a296f8f7d99215d5623d47e913bc7))
* **graphql:** Remove event importer & clean up/purge GraphQL schema ([fea7da9](https://github.com/City-of-Helsinki/unified-search/commit/fea7da923144aee2f12e55c1e510ad646904a0bd))
* **sources:** Add commitHash to readiness endpoint's output ([0cbd6b0](https://github.com/City-of-Helsinki/unified-search/commit/0cbd6b06e64ec01e19ab1761881c3d8d324c6b14))
* **sources:** Add CSP & tests for it ([d6274ce](https://github.com/City-of-Helsinki/unified-search/commit/d6274ce50e3b8669ba8af4169feb4ed15915fd5e))
* **sources:** Add openapi.yaml documentation of available endpoints ([dfb8fe7](https://github.com/City-of-Helsinki/unified-search/commit/dfb8fe77d17519bc65dc96af9e8863e3bb9317c5))
* **sources:** Add permissive CORS, b/c only readiness/healthz endpoints ([15429e6](https://github.com/City-of-Helsinki/unified-search/commit/15429e6f5f4180106c9023be36d0c0ccab984766))
* **sources:** Add readiness/healthz endpoints ([1ad6906](https://github.com/City-of-Helsinki/unified-search/commit/1ad690667811a15f39a212c0b9842a0140ee8950))
* **sources:** Docker: ignore more files, copy using chmod 755 ([c28dffd](https://github.com/City-of-Helsinki/unified-search/commit/c28dffd0ec16c33866e04fd5ad61217aab9b2acc))
* **sources:** Make location importer more robust by retrying requests ([7b0a528](https://github.com/City-of-Helsinki/unified-search/commit/7b0a528fc556fa642ae01aeffac04126d4d3b400))
* **sources:** Remove asgi.py as unnecessary ([7e21be0](https://github.com/City-of-Helsinki/unified-search/commit/7e21be0f72c4e40f31c970152563dacc9429d425))
* **sources:** Remove django admin login page as unneeded ([1931b32](https://github.com/City-of-Helsinki/unified-search/commit/1931b321eccc10a8ea38f9d14a6ae6b6c6ed5a56))
* **sources:** Remove support for ingest_data data deletion as unneeded ([5b0073b](https://github.com/City-of-Helsinki/unified-search/commit/5b0073b86d17ba69fc878a8d8f4c5e7aeebab112))
* **sources:** Remove unused Keyword class as unnecessary ([14d88b0](https://github.com/City-of-Helsinki/unified-search/commit/14d88b00c1791cde0e9d4b25013b496c30af2ee6))
* **sources:** Upgrade to Python 3.12 & all dependencies, use ruff ([9cb7f7d](https://github.com/City-of-Helsinki/unified-search/commit/9cb7f7dcecbb3c23fd7789cb720e9baf1ac4700d))
* **sources:** Use more directives in CSP, use upgrade-insecure-requests ([f08de7e](https://github.com/City-of-Helsinki/unified-search/commit/f08de7ed269894cd05da41005af9aa406eb36ef8))
* **sources:** Use ubi9 python 3.9 GDAL image in Dockerfile ([7bbba03](https://github.com/City-of-Helsinki/unified-search/commit/7bbba03dd1d12b5a237a7bc04f438de55fffd81c))
* Switch from OpenSearch → ElasticSearch & Kibana v9.1.3 ([b082271](https://github.com/City-of-Helsinki/unified-search/commit/b082271106ec987b6b80e985d1fd7411e4c73bd7))


### Bug Fixes

* **graphql:** Add LONG_TERM_PATIENTS to TargetGroup ([290dd95](https://github.com/City-of-Helsinki/unified-search/commit/290dd95d45a14ec474aca2d6ba2b8904848f37ff))
* **graphql:** Load env vars from .env file ([27199e8](https://github.com/City-of-Helsinki/unified-search/commit/27199e8fb31e3c30ab2e374ccaa9f21ea362147b))
* **sources:** Load env vars from .env using python-dotenv ([76fa327](https://github.com/City-of-Helsinki/unified-search/commit/76fa327439d5a91cc0b2130416e9981e6077c1c2))
* **sources:** Make request_json function retry request twice ([228ec5d](https://github.com/City-of-Helsinki/unified-search/commit/228ec5d2d866af591f328b2fbcc98bed32c64146))
* **sources:** Remove django-munigeo monkeypatching as unnecessary ([2ab2bf0](https://github.com/City-of-Helsinki/unified-search/commit/2ab2bf0aea49a5715f0454153c35b613382661b7))
* **sources:** Remove incorrect deprecation ([9b766e3](https://github.com/City-of-Helsinki/unified-search/commit/9b766e3bdb4483637abc48c8bf82606561cec1b4))
* **sources:** Remove upgrade-insecure-requests CSP directive as unneeded ([84e7c88](https://github.com/City-of-Helsinki/unified-search/commit/84e7c880c55f50dfe4dbfdac845813af22cd570c))
* Tests, update README & docker compose & .dockerignore ([8864887](https://github.com/City-of-Helsinki/unified-search/commit/886488734b7f5f1b9f7898970688e74d7c4dcab7))


### Documentation

* Add development environments to READMEs ([211108f](https://github.com/City-of-Helsinki/unified-search/commit/211108fe316fa05956bd2b534df2a3ba4204ecec))
* Add endpoint documentation links ([53d5915](https://github.com/City-of-Helsinki/unified-search/commit/53d5915f81d35504671520501408302ee82b63e5))
* Document data importers & their data import flow ([e004a99](https://github.com/City-of-Helsinki/unified-search/commit/e004a99b573c36565499bf2b775e740afa88c097))
* Update README files ([ab09e74](https://github.com/City-of-Helsinki/unified-search/commit/ab09e7475c51aef5bf4de2759a665a052ea9bdc0))

## [1.4.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v1.3.1...sources-v1.4.0) (2023-12-08)


### Features

* **sources:** Add connections endpoint and use it with reservation info ([4fb1429](https://github.com/City-of-Helsinki/unified-search/commit/4fb1429d85f3b505367702368a3d878c963d3dbd))
* **sources:** Add LocationImporterAPI to clean and reusability ([752e8f2](https://github.com/City-of-Helsinki/unified-search/commit/752e8f210f4af94a508826a3c451386fa1a412a0))
* **sources:** Add reservation data class to location importer ([a327af0](https://github.com/City-of-Helsinki/unified-search/commit/a327af0295c28c636823ca5c2b8380e932c021a0))


### Bug Fixes

* Imports ([a327af0](https://github.com/City-of-Helsinki/unified-search/commit/a327af0295c28c636823ca5c2b8380e932c021a0))
* Linting issues ([66213a5](https://github.com/City-of-Helsinki/unified-search/commit/66213a52c41d981ea69b56c231d53b013121389e))
* Location importer Address import ([b255398](https://github.com/City-of-Helsinki/unified-search/commit/b255398e07c978251e243f6a96ca489e4fbdc5b2))
* **sources:** Linter issues ([5f90778](https://github.com/City-of-Helsinki/unified-search/commit/5f90778ef209334502761cfa92a794d53cb1ebcd))
* **sources:** Ontology object should be created only once ([9275c07](https://github.com/City-of-Helsinki/unified-search/commit/9275c07ebcefe3d192939a6646af1168453f333b))

## [1.3.1](https://github.com/City-of-Helsinki/unified-search/compare/sources-v1.3.0...sources-v1.3.1) (2023-10-25)


### Bug Fixes

* **importers:** Remove duplicated ontology word importer ([1c41741](https://github.com/City-of-Helsinki/unified-search/commit/1c41741445fdc6ca50d6a70c189dfe15f59174b5))

## [1.3.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v1.2.0...sources-v1.3.0) (2023-10-13)


### Features

* **graphql:** Order by accessibility profile's shortcoming count ([e688fb2](https://github.com/City-of-Helsinki/unified-search/commit/e688fb2d0fe534c40570aad2079dac935631c13f))


### Bug Fixes

* Fix unknown and zero accessibility shortcoming counts ([3ed0a3c](https://github.com/City-of-Helsinki/unified-search/commit/3ed0a3c6bf914083e45784d8a8f15650736ff564))
* **ingest_data:** Fix data importing from kartta.hsy.fi by updating cert ([cc6e1e6](https://github.com/City-of-Helsinki/unified-search/commit/cc6e1e65a8f94ed836a6ddecd61a55955a63084e))

## [1.2.0](https://github.com/City-of-Helsinki/unified-search/compare/sources-v1.1.0...sources-v1.2.0) (2023-08-23)


### Features

* Add --use-fallback-languages support to all importers, default=off ([ed141aa](https://github.com/City-of-Helsinki/unified-search/commit/ed141aace01b43e81db499164095396154fd1d44))
* Add fi&gt;en>sv fallback language support to LanguageStringConverter ([b7cbd29](https://github.com/City-of-Helsinki/unified-search/commit/b7cbd2987c1ffd28d35553f2193297e63b9ae354))
* Add GraphQL filters for serviceOwnerTypes, targetGroups etc ([91fc169](https://github.com/City-of-Helsinki/unified-search/commit/91fc169e3f976efd920e094085c1b00871892d75))
* Import venues' accessibility info and service provider/owner info ([78c8f28](https://github.com/City-of-Helsinki/unified-search/commit/78c8f282e078a963ff2cf297ef07d38ea6200c56))
* Import venues' accessibility sentences ([8f09613](https://github.com/City-of-Helsinki/unified-search/commit/8f09613d16f35c7eda5a6e3f9b9d4feb1338c238))
* Import venues' accessibility shortages per accessibility viewpoint ([92ed0f3](https://github.com/City-of-Helsinki/unified-search/commit/92ed0f3d9d6575c3d560067b187610b66dd78e49))
* Import venues' accessibility shortcomings from new service map API ([074b0dc](https://github.com/City-of-Helsinki/unified-search/commit/074b0dcddfe532cbff7d0f76bbec857ff6cab42c))
* Import venues' Respa API resources, e.g. reservability ([94bc57b](https://github.com/City-of-Helsinki/unified-search/commit/94bc57bf644f4cdc665337a354ef9b0d116c814b))
* Import venues' target groups from service description registry ([5ee8925](https://github.com/City-of-Helsinki/unified-search/commit/5ee8925469770f1f80a5ef59e51a665601be8cdc))
* **ingest_data:** Use fallback languages (Order: fi, en, sv) by default ([9edea3b](https://github.com/City-of-Helsinki/unified-search/commit/9edea3bf74d622b1d839f7b5cdb045ace6359fbd))


### Bug Fixes

* Change fallback language order from fi/en/sv to en/fi/sv ([a730d8c](https://github.com/City-of-Helsinki/unified-search/commit/a730d8c260d17247a2802904dfdefae7ffd6b2d6))
* Fix importing of Respa resources & showing new data in GraphQL ([64c412f](https://github.com/City-of-Helsinki/unified-search/commit/64c412f157c557adda497e18cf9d39314afc0ec2))
* Netcat build failure ([d8f2e92](https://github.com/City-of-Helsinki/unified-search/commit/d8f2e92f08e30ad04c1f8938480bd7d06d160fe0))
* Release-please US-106 ([9e74726](https://github.com/City-of-Helsinki/unified-search/commit/9e74726018e7b6264163aaf17e7fcc8740ade996))
* Update django-munigeo, monkey patch broken location import URL ([40c2857](https://github.com/City-of-Helsinki/unified-search/commit/40c2857aabda204647c4fb2a24fdf225652cbb26))

# Changelog

## [7.2.21](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.20...v7.2.21) (2026-12-17)


### Bug Fixes

* always grant databricks key vault secret access during terraform run ([#354](https://github.com/ssc-sp/datahub-resource-modules/issues/354)) ([687540e](https://github.com/ssc-sp/datahub-resource-modules/commit/687540e2a76bc942c10d9a80553debcb495d041c))

## [7.2.20](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.19...v7.2.20) (2026-12-17)


### Bug Fixes

* trigger secret permission replacement in kv policy for databricks ([#352](https://github.com/ssc-sp/datahub-resource-modules/issues/352)) ([818d958](https://github.com/ssc-sp/datahub-resource-modules/commit/818d9588266b6721ca67e9a53c133a7a94f6c969))

## [7.2.19](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.18...v7.2.19) (2026-12-15)


### Bug Fixes

* new way to grant databricks secret 1214 ([#350](https://github.com/ssc-sp/datahub-resource-modules/issues/350)) ([57ed775](https://github.com/ssc-sp/datahub-resource-modules/commit/57ed77597d447cbe2aab0270f1f2dbde6f0db0dc))

## [7.2.18](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.17...v7.2.18) (2026-12-10)


### Bug Fixes

* remove sp lookup for databricks ([#348](https://github.com/ssc-sp/datahub-resource-modules/issues/348)) ([f26add9](https://github.com/ssc-sp/datahub-resource-modules/commit/f26add987e89fcd9e780b2099ddeef9aacefdac4))

## [7.2.17](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.16...v7.2.17) (2026-12-09)


### Bug Fixes

* databricks key vault policy ([#347](https://github.com/ssc-sp/datahub-resource-modules/issues/347)) ([9507ad5](https://github.com/ssc-sp/datahub-resource-modules/commit/9507ad51797626b8c79dab70f90557c661d7e5ac))
* let the user sync manage Databricks admin users ([#344](https://github.com/ssc-sp/datahub-resource-modules/issues/344)) ([2794da8](https://github.com/ssc-sp/datahub-resource-modules/commit/2794da87acd94786b5936c53735f1c9e30a96535))
* remove ALL_PRIVILEGES from Collaborators on the Protected B catalog ([#345](https://github.com/ssc-sp/datahub-resource-modules/issues/345)) ([e405c7c](https://github.com/ssc-sp/datahub-resource-modules/commit/e405c7cd24412d4894548cd5218e9cfd84db09e0))

## [7.2.16](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.15...v7.2.16) (2026-12-02)


### Bug Fixes

* default not to create classic cluster ([#342](https://github.com/ssc-sp/datahub-resource-modules/issues/342)) ([667c564](https://github.com/ssc-sp/datahub-resource-modules/commit/667c5641bed9c1835e6aba4bff33292edc8eaeed))

## [7.2.15](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.14...v7.2.15) (2026-12-01)


### Bug Fixes

* remove MANAGE from the Workspace Lead group's Unity Catalog grants ([#340](https://github.com/ssc-sp/datahub-resource-modules/issues/340)) ([a3d3aa6](https://github.com/ssc-sp/datahub-resource-modules/commit/a3d3aa62f90a4ebe54129023b193776e807e0eb6))

## [7.2.14](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.13...v7.2.14) (2026-11-30)


### Bug Fixes

* pbmm app service fix network permission ([#338](https://github.com/ssc-sp/datahub-resource-modules/issues/338)) ([69b4f48](https://github.com/ssc-sp/datahub-resource-modules/commit/69b4f488317ff1c19d8ea74a30d28ae56055d3d2))

## [7.2.13](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.12...v7.2.13) (2026-11-30)


### Bug Fixes

* add private dns zone parameter for postgresql module ([#336](https://github.com/ssc-sp/datahub-resource-modules/issues/336)) ([c0eeb85](https://github.com/ssc-sp/datahub-resource-modules/commit/c0eeb85706a7b9ceefaf1838636db436ea0383f8))

## [7.2.12](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.11...v7.2.12) (2026-11-26)


### Bug Fixes

* reduce warning for terraform run ([#334](https://github.com/ssc-sp/datahub-resource-modules/issues/334)) ([c051a44](https://github.com/ssc-sp/datahub-resource-modules/commit/c051a444df15394ebf6274c4cc98cc90fb4bed06))

## [7.2.11](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.10...v7.2.11) (2026-11-25)


### Bug Fixes

* improve pipeline reliability due to DNS delay and racing conditions ([#332](https://github.com/ssc-sp/datahub-resource-modules/issues/332)) ([24b1071](https://github.com/ssc-sp/datahub-resource-modules/commit/24b10711d1d560f7e0ac0c959b052e0dbda44296))

## [7.2.10](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.9...v7.2.10) (2026-11-23)


### Bug Fixes

* reduce subnet acl for kv in dev only ([#330](https://github.com/ssc-sp/datahub-resource-modules/issues/330)) ([cae3b2a](https://github.com/ssc-sp/datahub-resource-modules/commit/cae3b2af4dc98fbe844d06dad388a6ac8db4488f))

## [7.2.9](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.8...v7.2.9) (2026-11-19)


### Bug Fixes

* Not to scan all subnet if not in dev ([6c3243d](https://github.com/ssc-sp/datahub-resource-modules/commit/6c3243dd044731192d7561c02c23d4b4874fe768))
* Not to scan all subnet if not in dev ([#328](https://github.com/ssc-sp/datahub-resource-modules/issues/328)) ([6c3243d](https://github.com/ssc-sp/datahub-resource-modules/commit/6c3243dd044731192d7561c02c23d4b4874fe768))

## [7.2.8](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.7...v7.2.8) (2026-11-17)


### Bug Fixes

* correct network acl for kv in pbmm ([#326](https://github.com/ssc-sp/datahub-resource-modules/issues/326)) ([5b2d461](https://github.com/ssc-sp/datahub-resource-modules/commit/5b2d461cd850db60cd20aff4bffaf016d25a02bd))

## [7.2.7](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.6...v7.2.7) (2026-11-16)


### Bug Fixes

* correct workspace classification tag ([#324](https://github.com/ssc-sp/datahub-resource-modules/issues/324)) ([276e51a](https://github.com/ssc-sp/datahub-resource-modules/commit/276e51aec0d893ad48bc1840ca09113b9d6cd106))

## [7.2.6](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.5...v7.2.6) (2026-11-12)


### Bug Fixes

* mark pb classification with tag ([#322](https://github.com/ssc-sp/datahub-resource-modules/issues/322)) ([651add9](https://github.com/ssc-sp/datahub-resource-modules/commit/651add9fa1ef9bd7a8743d3835994a6e6168488a))

## [7.2.5](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.4...v7.2.5) (2026-11-10)


### Bug Fixes

* add domain suffix for resources with GoC DNS domain ([#320](https://github.com/ssc-sp/datahub-resource-modules/issues/320)) ([727cd54](https://github.com/ssc-sp/datahub-resource-modules/commit/727cd545cec2110264d4d405d64f1b3d6578825f))

## [7.2.4](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.3...v7.2.4) (2026-11-05)


### Bug Fixes

* open dev to the entire vnet ([#317](https://github.com/ssc-sp/datahub-resource-modules/issues/317)) ([ec816f6](https://github.com/ssc-sp/datahub-resource-modules/commit/ec816f63a5572f10bd30af8e3abc497b1c121138))

## [7.2.3](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.2...v7.2.3) (2026-11-04)


### Bug Fixes

* pipeline error when run as ado sp ([9266e82](https://github.com/ssc-sp/datahub-resource-modules/commit/9266e82bf82a3547904828ba5472d3a9d8306a51))
* pipeline error when run as ado sp ([#315](https://github.com/ssc-sp/datahub-resource-modules/issues/315)) ([9266e82](https://github.com/ssc-sp/datahub-resource-modules/commit/9266e82bf82a3547904828ba5472d3a9d8306a51))

## [7.2.2](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.1...v7.2.2) (2026-11-04)


### Bug Fixes

* remove duplicate grants ([#313](https://github.com/ssc-sp/datahub-resource-modules/issues/313)) ([6d8c9f8](https://github.com/ssc-sp/datahub-resource-modules/commit/6d8c9f817596c305e5b2b5b50be98a44c69a823d))

## [7.2.1](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.2.0...v7.2.1) (2026-10-28)


### Bug Fixes

* duplicate parameter for log analytics workspace id ([#311](https://github.com/ssc-sp/datahub-resource-modules/issues/311)) ([a3c8e28](https://github.com/ssc-sp/datahub-resource-modules/commit/a3c8e2869733c25e0ab32a1710c0171614fd0973))

## [7.2.0](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.13...v7.2.0) (2026-10-22)


### Features

* add optional dev machine ip range for pbmm development ([#309](https://github.com/ssc-sp/datahub-resource-modules/issues/309)) ([a0eeb7f](https://github.com/ssc-sp/datahub-resource-modules/commit/a0eeb7ff8b16fb16589bbb0d6474fa15c1cfcae4))


### Bug Fixes

* obtain client id for ado spn for databricks permission grant ([#308](https://github.com/ssc-sp/datahub-resource-modules/issues/308)) ([4e42fa8](https://github.com/ssc-sp/datahub-resource-modules/commit/4e42fa82e3089f5bfabf10ab5cf338fc04670f36))

## [7.1.13](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.12...v7.1.13) (2026-10-16)


### Bug Fixes

* reuse built-in databricks catalog ([#306](https://github.com/ssc-sp/datahub-resource-modules/issues/306)) ([061e928](https://github.com/ssc-sp/datahub-resource-modules/commit/061e92884be410f9f1a0239a0afbce91883b24e2))

## [7.1.12](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.11...v7.1.12) (2026-10-13)


### Bug Fixes

* granted reader role to sp ([#303](https://github.com/ssc-sp/datahub-resource-modules/issues/303)) ([3bc2623](https://github.com/ssc-sp/datahub-resource-modules/commit/3bc26236c2ed85fdc71b7e230581ece41f60c847))

## [7.1.11](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.10...v7.1.11) (2026-10-09)


### Bug Fixes

* error creating cluster after auto unity catalog assignment ([#301](https://github.com/ssc-sp/datahub-resource-modules/issues/301)) ([baf2c4c](https://github.com/ssc-sp/datahub-resource-modules/commit/baf2c4cfa41eb016fa8b065737a189e9e7e93d28))

## [7.1.10](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.9...v7.1.10) (2026-10-08)


### Bug Fixes

* removed personal policy ([#299](https://github.com/ssc-sp/datahub-resource-modules/issues/299)) ([b84998b](https://github.com/ssc-sp/datahub-resource-modules/commit/b84998be3b739614145a2abaa5c8ec090b4081c7))

## [7.1.9](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.8...v7.1.9) (2026-10-08)


### Bug Fixes

* improved databricks URLs ([#297](https://github.com/ssc-sp/datahub-resource-modules/issues/297)) ([0c498ab](https://github.com/ssc-sp/datahub-resource-modules/commit/0c498ab22f0c47c9529db79d0192ebdaa4ee3def))

## [7.1.8](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.7...v7.1.8) (2026-10-06)


### Bug Fixes

* grant manage role on catalog to ado for pbmm ([#294](https://github.com/ssc-sp/datahub-resource-modules/issues/294)) ([e18c2d3](https://github.com/ssc-sp/datahub-resource-modules/commit/e18c2d399d3dac3946cc2035bf1120f4a042d5a7))

## [7.1.7](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.6...v7.1.7) (2026-10-02)


### Bug Fixes

* grant catalog manage role to pipeline SP for user sync ([#292](https://github.com/ssc-sp/datahub-resource-modules/issues/292)) ([3562fe2](https://github.com/ssc-sp/datahub-resource-modules/commit/3562fe2b0bee19398024cd4119ca95309b8d442a))

## [7.1.6](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.5...v7.1.6) (2026-09-28)


### Bug Fixes

* configure default catalog in databricks ([#290](https://github.com/ssc-sp/datahub-resource-modules/issues/290)) ([a54c8a4](https://github.com/ssc-sp/datahub-resource-modules/commit/a54c8a478f6dceebe150897c899a479e3622e094))

## [7.1.5](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.4...v7.1.5) (2026-09-15)


### Bug Fixes

* Add dependency to key vault access policy for DataHub ([#288](https://github.com/ssc-sp/datahub-resource-modules/issues/288)) ([3312d8e](https://github.com/ssc-sp/datahub-resource-modules/commit/3312d8ec880a3202878785d50ebcf9001354ac34))

## [7.1.4](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.3...v7.1.4) (2026-09-14)


### Bug Fixes

* add key rotation permission to ado sp ([#286](https://github.com/ssc-sp/datahub-resource-modules/issues/286)) ([8d752ea](https://github.com/ssc-sp/datahub-resource-modules/commit/8d752ea1908b25dcf34defc0b2cbb5501be6b2ce))

## [7.1.3](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.2...v7.1.3) (2026-09-14)


### Bug Fixes

* duplicate rbac error when running as ado SP ([#284](https://github.com/ssc-sp/datahub-resource-modules/issues/284)) ([ca4a727](https://github.com/ssc-sp/datahub-resource-modules/commit/ca4a7272041ad8acd8e8420e23201dd661bf078a))

## [7.1.2](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.1...v7.1.2) (2026-09-10)


### Bug Fixes

* add virus-scan-evidence container ([#281](https://github.com/ssc-sp/datahub-resource-modules/issues/281)) ([c996eaf](https://github.com/ssc-sp/datahub-resource-modules/commit/c996eaf27baa384b985aff335020fbfebf72051e))
* grant ado pipeline sp permissions for user sync in python function ([#283](https://github.com/ssc-sp/datahub-resource-modules/issues/283)) ([2520115](https://github.com/ssc-sp/datahub-resource-modules/commit/2520115569476d7790f754cd91a5e0c0423ae998))

## [7.1.1](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.1.0...v7.1.1) (2026-08-31)


### Bug Fixes

* new terraform output to mark enhanced workspace ([#279](https://github.com/ssc-sp/datahub-resource-modules/issues/279)) ([523e983](https://github.com/ssc-sp/datahub-resource-modules/commit/523e98304b2a89c8336e98378a99ec629b4d6751))

## [7.1.0](https://github.com/ssc-sp/datahub-resource-modules/compare/v7.0.0...v7.1.0) (2026-08-20)


### Features

* add migration code for storage module from previous versions ([#276](https://github.com/ssc-sp/datahub-resource-modules/issues/276)) ([c4824ad](https://github.com/ssc-sp/datahub-resource-modules/commit/c4824ad4ca03b28f51e29b5d0eaa7e4750b4d417))

## [7.0.0](https://github.com/ssc-sp/datahub-resource-modules/compare/v6.4.3...v7.0.0) (2026-08-14)


### ⚠ BREAKING CHANGES

* ab2896 merge blob module ([#274](https://github.com/ssc-sp/datahub-resource-modules/issues/274))

### Features

* ab2896 merge blob module ([#274](https://github.com/ssc-sp/datahub-resource-modules/issues/274)) ([a9375b3](https://github.com/ssc-sp/datahub-resource-modules/commit/a9375b388e4461b3edf69e3e6d3a5212c243efa2))

## [6.4.3](https://github.com/ssc-sp/datahub-resource-modules/compare/v6.4.2...v6.4.3) (2026-06-26)


### Bug Fixes

* pipeline permissions ([#268](https://github.com/ssc-sp/datahub-resource-modules/issues/268)) ([5d29589](https://github.com/ssc-sp/datahub-resource-modules/commit/5d29589cbc6d1075a8737d6193c0accbd0c5d793))

## [6.4.2](https://github.com/ssc-sp/datahub-resource-modules/compare/v6.4.1...v6.4.2) (2026-06-26)


### Bug Fixes

* remove sas image url ([#266](https://github.com/ssc-sp/datahub-resource-modules/issues/266)) ([d7d543f](https://github.com/ssc-sp/datahub-resource-modules/commit/d7d543f06040cca74030e88d7ad9376d43214184))

## [6.4.1](https://github.com/ssc-sp/datahub-resource-modules/compare/v6.4.0...v6.4.1) (2026-06-25)


### Bug Fixes

* trigger run ([33b1a2c](https://github.com/ssc-sp/datahub-resource-modules/commit/33b1a2ccb85e8d50306cf822efba9a8dcd80f50d))

## [6.4.0](https://github.com/ssc-sp/datahub-resource-modules/compare/v6.3.0...v6.4.0) (2026-06-25)


### Features

* enhanced to use managed identity for optional clamav jobs ([#257](https://github.com/ssc-sp/datahub-resource-modules/issues/257)) ([7f20ec9](https://github.com/ssc-sp/datahub-resource-modules/commit/7f20ec90d5bb975c4a4e9c1773140fc1d84385f0))

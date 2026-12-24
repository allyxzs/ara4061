# 🎉 ARA 4061 · Organizador · Fiesta sorpresa

[![CI](https://github.com/allyxzs/ara4061/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4061/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4061/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4061/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4061/)

## Acerca de
Agente de celebración local-first y trilingüe para **Fiesta sorpresa** en el rol de **Organizador**. Organiza invitados, confirmaciones, mesas y responsabilidades.

- 🎉 Escondite
- 🎉 Momento de la señal
- 🎉 Plan de distracción
- 🎉 Foto de la revelación

## Captura
![ARA 4061 screenshot](docs/screenshot.png)

## Demostración
![ARA 4061 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas, sin rastreo y sin envío de invitaciones reales. Los nombres de invitados nunca salen del dispositivo. Es una herramienta educativa de planificación, no un servicio de reservas ni mensajería.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara4061.cr` with specs in `spec/ara4061_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```

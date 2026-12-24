# Contributing to ARA 4061 · Organizer

Thanks for helping! / Obrigado por ajudar! / ¡Gracias por ayudar!

## Setup
- Crystal (latest stable) and Node 20.
- No dependencies for the web page: open `index.html`.

## Checks before a PR
```sh
crystal spec
node tests/run.mjs
crystal run src/demo.cr
```

## Guidelines
- Keep it local-first: no accounts, no tracking, no server required.
- Keep EN/PT/ES strings in sync across README, guide and UI.
- Crystal is the primary language: core logic in `src/ara4061.cr`, specs in `spec/`.
- Small, focused commits (`feat:`, `fix:`, `docs:`, `test:`, `ci:`).

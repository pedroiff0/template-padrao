# Módulo 04 — Pull Requests, Rulesets e Releases

## 1. O papel do Pull Request (PR)

O Pull Request não é só um botão de merge — é o espaço de **revisão de código, execução automática de testes e registro de decisões**.

Fluxo recomendado:
1. Branch de trabalho (`feat/...`) → commits claros.
2. Abrir PR vinculando a Issue (`Closes #12`).
3. Aguardar os checks de CI/CodeQL ficarem verdes.
4. Fazer **Squash and Merge** e apagar a branch automaticamente.

## 2. Rulesets na branch `main` (Settings → Rules → Rulesets)

*Rulesets* substituem as antigas "Branch Protection Rules" com mais flexibilidade. Neste template, a `main` é protegida com:
- **Restrict deletions:** ninguém apaga a `main`.
- **Block force pushes:** impede reescrever o histórico publicado.
- **Require a pull request before merging:** toda mudança entra via PR.
- **Require status checks to pass:** exige que o workflow de CI passe antes do merge.
- **Require linear history:** mantém o histórico da `main` limpo (via Squash/Rebase).

## 3. Releases Automáticas (`.github/release.yml`)

Ao criar uma tag SemVer (ex.: `v0.1.0`) e clicar em **Draft a new release → Generate release notes**, o GitHub lê `.github/release.yml` e agrupa os PRs automaticamente em seções (*Novidades*, *Correções*, *Documentação*).

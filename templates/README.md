# Índice de Templates Reutilizáveis

Esta pasta reúne os modelos parametrizados (com placeholders `{{...}}`) para aplicar em qualquer novo repositório.

## Templates com Placeholders (`templates/`)

| Arquivo | Destino no novo repo |
|---|---|
| [`README.template.md`](README.template.md) | `README.md` |
| [`CHANGELOG.template.md`](CHANGELOG.template.md) | `CHANGELOG.md` |
| [`CONTRIBUTING.template.md`](CONTRIBUTING.template.md) | `CONTRIBUTING.md` |
| [`AGENTS.template.md`](AGENTS.template.md) | `AGENTS.md` |

## Templates e Arquivos Canônicos (na raiz e em `.github/`)

Copie diretamente da raiz deste repositório (ajustando apenas ano/stack quando aplicável):
- **Raiz:** `LICENSE`, `CODE_OF_CONDUCT.md`, `SECURITY.md`, `SUPPORT.md`, `CITATION.cff`, `.editorconfig`, `.gitattributes`, `.gitignore`, `Makefile`
- **Issue Templates:** [`.github/ISSUE_TEMPLATE/bug_report.yml`](../.github/ISSUE_TEMPLATE/bug_report.yml), [`feature_request.yml`](../.github/ISSUE_TEMPLATE/feature_request.yml), [`docs_improvement.yml`](../.github/ISSUE_TEMPLATE/docs_improvement.yml), [`config.yml`](../.github/ISSUE_TEMPLATE/config.yml)
- **Pull Request Template:** [`.github/PULL_REQUEST_TEMPLATE.md`](../.github/PULL_REQUEST_TEMPLATE.md)
- **Governança & Automação:** [`.github/CODEOWNERS`](../.github/CODEOWNERS), [`.github/dependabot.yml`](../.github/dependabot.yml), [`.github/release.yml`](../.github/release.yml), [`.github/labeler.yml`](../.github/labeler.yml) e `.github/workflows/` (`ci.yml`, `codeql.yml`, `pr-quality.yml`, `labeler.yml`)

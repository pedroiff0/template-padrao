# Módulo 02 — Anatomia do Repositório Perfeito

A aba **Insights → Community** do GitHub verifica se o seu projeto tem os arquivos essenciais para receber contribuidores com segurança e clareza.

## 1. Community Standards (Checklist Oficial)

| Arquivo | Para que serve |
|---|---|
| `README.md` | Cartão de visitas: o que o projeto faz, como instalar e como usar |
| `LICENSE` | Define legalmente o que outros podem fazer com seu código (aqui: MIT) |
| `CODE_OF_CONDUCT.md` | Regras de convivência e respeito na comunidade |
| `CONTRIBUTING.md` | Passo a passo de como abrir Issues, branches, commits e PRs |
| `SECURITY.md` | Como reportar falhas de segurança sem expor publicamente |
| `SUPPORT.md` | Onde tirar dúvidas (Discussions, docs) sem poluir Issues de bug |
| `.github/ISSUE_TEMPLATE/` | Formulários estruturados (`.yml`) para padronizar relatos de bug e ideias |
| `.github/PULL_REQUEST_TEMPLATE.md` | Checklist automático em todo Pull Request |

## 2. Additional Files (Padrão Profissional)

| Arquivo | Para que serve |
|---|---|
| `CHANGELOG.md` | Histórico legível de versões para humanos |
| `CITATION.cff` | Permite que o GitHub gere o botão **"Cite this repository"** (ABNT/BibTeX/APA) |
| `.editorconfig` | Garante mesma indentação e fim de linha (`LF`) em qualquer editor |
| `.gitattributes` | Evita problemas de quebra de linha (`CRLF` vs `LF`) entre Windows, Mac e Linux |
| `.gitignore` | Impede que `.env`, `.venv/`, `node_modules/` e binários subam para o Git |
| `.github/CODEOWNERS` | Define automaticamente quem deve revisar cada pasta no Pull Request |
| `.github/dependabot.yml` | Cria PRs automáticos mantendo dependências e Actions atualizadas |
| `.github/release.yml` | Organiza automaticamente as notas de Release por labels |

# Template Padrão — Git & GitHub Completo

[![CI](https://github.com/pedroiff0/template-padrao/actions/workflows/ci.yml/badge.svg)](https://github.com/pedroiff0/template-padrao/actions/workflows/ci.yml)
[![CodeQL](https://github.com/pedroiff0/template-padrao/actions/workflows/codeql.yml/badge.svg)](https://github.com/pedroiff0/template-padrao/actions/workflows/codeql.yml)
[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)

Repositório modelo completo com **todos os padrões oficiais do GitHub** (*Community Standards*, *Additional Files*, *Rulesets*, *Security & Quality*, *Actions*, *Projects*, *Wiki*, *Discussions*, *Labels*, *Milestones* e *Releases*) — além de um **guia prático e simplificado** na pasta [`docs/`](docs/README.md) pensado para ministrar um **Curso Completo de Git e GitHub** em eventos.

---

## O que este repositório demonstra na prática

| Área do GitHub | O que está configurado aqui | Onde ver |
|---|---|---|
| **Community Standards** | `README`, `LICENSE`, `CODE_OF_CONDUCT`, `CONTRIBUTING`, `SECURITY`, `SUPPORT`, Issue Forms e PR Template | Aba **Insights → Community** |
| **Additional Files** | `CHANGELOG.md`, `CITATION.cff`, `.editorconfig`, `.gitattributes`, `.gitignore`, `CODEOWNERS`, `dependabot.yml`, `release.yml` | Raiz e `.github/` |
| **Rulesets (Branch `main`)** | Bloqueio de force-push/deleção, exigência de Pull Request, status checks obrigatórios e histórico limpo | **Settings → Rules → Rulesets** |
| **Security & Quality** | Dependabot Alerts, Security Updates, Secret Scanning, Push Protection e CodeQL Analysis | Aba **Security** |
| **Automação (Actions)** | Pipeline de CI (`ci.yml`), CodeQL (`codeql.yml`) e validação de título de PR (`pr-quality.yml`) | Aba **Actions** |
| **Gestão ágil** | Labels padronizadas, Milestones SemVer, GitHub Project associado com Views | Abas **Issues** e **Projects** |
| **Comunidade & Docs** | Wiki publicada, Discussions abertas e guia didático em `docs/` | Abas **Wiki**, **Discussions** e [`docs/`](docs/README.md) |

---

## Como usar este template em um novo projeto

1. Clique em **Use this template → Create a new repository** no GitHub (ou via CLI: `gh repo create meu-projeto --template pedroiff0/template-padrao --public --clone`).
2. Atualize `README.md`, `LICENSE`, `CITATION.cff` e `.github/CODEOWNERS` com os dados do novo projeto.
3. Ajuste `.github/dependabot.yml` e `.github/workflows/ci.yml` para a stack do projeto (Node, Python, Java, C/C++).

---

## Material do Curso de Git e GitHub

Acesse o índice completo das aulas e guias práticos em **[`docs/README.md`](docs/README.md)**.

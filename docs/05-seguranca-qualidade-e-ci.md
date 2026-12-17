# Módulo 05 — Segurança, Qualidade e CI/CD

## 1. Aba Security & Quality

Em repositórios públicos, o GitHub oferece gratuitamente recursos de nível corporativo na aba **Security**:

| Recurso | O que protege |
|---|---|
| **Dependabot alerts** | Avisa quando alguma biblioteca usada tem CVE/vulnerabilidade conhecida |
| **Dependabot security updates** | Abre PR automático atualizando a dependência vulnerável |
| **Secret scanning** | Varre o repositório procurando chaves de API, tokens e senhas vazadas |
| **Push protection** | Bloqueia o `git push` antes mesmo do segredo chegar ao GitHub |
| **CodeQL (Code scanning)** | Analisa o código semanticamente buscando falhas de segurança e bugs |
| **Private vulnerability reporting** | Permite que pesquisadores reportem falhas em privado |

## 2. GitHub Actions (`.github/workflows/`)

- `ci.yml`: verifica integridade dos arquivos obrigatórios e pode rodar testes/linters da stack.
- `codeql.yml`: executa análise de segurança semanal e a cada push/PR na `main`.
- `pr-quality.yml`: valida se o título do Pull Request segue Conventional Commits.

# AGENTS.md — template-padrao

Repositório modelo oficial de Pedro Henrique (`@pedroiff0`) para padronização de projetos no GitHub e material didático do Curso Prático de Git e GitHub.

## Regras deste Repositório

- **Idioma:** Português (Brasil) para documentação, templates e mensagens didáticas.
- **Branch `main` protegida:** Toda alteração deve entrar via branch + Pull Request com título no padrão Conventional Commits (`feat:`, `fix:`, `docs:`, `chore:`).
- **Validação local:** Rode `make check` antes de abrir PR para garantir que nenhum arquivo padrão foi removido ou esvaziado.

## Onde ficam os templates reutilizáveis

- Modelos com placeholders (`{{...}}`): `templates/` (`README.template.md`, `CHANGELOG.template.md`, `CONTRIBUTING.template.md`, `AGENTS.template.md`).
- Arquivos canônicos de governança, Issue Forms e PR Template: raiz do repositório e `.github/`.

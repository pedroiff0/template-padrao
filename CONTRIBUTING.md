# Guia de Contribuição

Obrigado pelo interesse em contribuir! Este repositório também serve como referência prática de fluxo de trabalho profissional no GitHub.

## Fluxo de Trabalho (GitHub Flow)

1. **Crie uma Issue** (ou escolha uma aberta) antes de começar alterações grandes.
2. **Crie uma branch** a partir da `main` usando prefixos claros:
   - `feat/nome-da-feature`
   - `fix/nome-do-bug`
   - `docs/ajuste-documentacao`
   - `chore/manutencao`
3. **Faça commits padronizados** seguindo [Conventional Commits](https://www.conventionalcommits.org/):
   - `feat: adiciona aula sobre rulesets`
   - `fix: corrige link quebrado no guia de security`
   - `docs: melhora exemplo de rebase interativo`
   - `chore: atualiza workflow de CI`
4. **Abra um Pull Request** para a branch `main` preenchendo o template de PR.
   - O título do PR também deve seguir Conventional Commits (validado automaticamente pelo workflow `pr-quality.yml`).
   - Todos os checks obrigatórios (CI e CodeQL) precisam passar antes do merge.

## Padrões de Código e Documentação

- Respeite as regras do `.editorconfig` (UTF-8, LF, indentação consistente).
- Para documentação em Markdown, mantenha títulos claros, links relativos válidos e exemplos reproduzíveis.
- Nunca commite segredos, tokens ou arquivos `.env` reais.

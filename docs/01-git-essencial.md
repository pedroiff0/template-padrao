# Módulo 01 — Git Essencial & Padronização

## 1. O ciclo básico do Git (sem mistério)

```text
Working Tree (edição) ──git add──▶ Staging Area ──git commit──▶ Histórico (.git) ──git push──▶ GitHub
```

- `git status`: mostra o que mudou e onde está cada arquivo.
- `git add <arquivo>` (ou `git add -p` para escolher trechos): prepara o que vai entrar no próximo commit.
- `git commit -m "tipo: descrição"`: salva um ponto na história com mensagem clara.
- `git push -u origin <branch>`: envia sua branch para o GitHub.

## 2. Conventional Commits (Commits que contam história)

Padrão adotado neste repositório:

```text
<tipo>(escopo opcional): descrição curta no imperativo
```

| Tipo | Quando usar | Exemplo |
|---|---|---|
| `feat` | Nova funcionalidade | `feat(docs): adiciona módulo sobre rulesets` |
| `fix` | Correção de bug | `fix(ci): corrige caminho do CODEOWNERS` |
| `docs` | Apenas documentação | `docs: atualiza README com badges` |
| `chore` | Manutenção, deps, config | `chore(deps): atualiza actions/checkout para v4` |
| `refactor` | Reestruturação sem mudar comportamento | `refactor: simplifica script de validação` |
| `test` | Adição ou ajuste de testes | `test: adiciona caso de borda no parser` |

## 3. Branches, Merge e Rebase

- Nunca trabalhe direto na `main`. Crie uma branch por tarefa:
  ```bash
  git switch -c feat/minha-tarefa
  ```
- **Squash and Merge (padrão em PRs):** junta todos os commits da feature em 1 commit limpo na `main`.
- **Rebase:** reaplica seus commits em cima da `main` atualizada, mantendo histórico linear.

## 4. Tags e Versionamento Semântico (SemVer)

Formato: `vMAJOR.MINOR.PATCH` (ex.: `v1.2.0`)
- **MAJOR (`1.x.x`):** mudança incompatível (*breaking change*).
- **MINOR (`x.2.x`):** nova funcionalidade compatível.
- **PATCH (`x.x.3`):** apenas correção de bug.

```bash
git tag -a v0.1.0 -m "Release inicial do template"
git push origin v0.1.0
```

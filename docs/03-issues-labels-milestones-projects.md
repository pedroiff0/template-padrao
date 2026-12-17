# Módulo 03 — Gestão Ágil: Issues, Labels, Milestones e Projects

## 1. Issue Forms (`.github/ISSUE_TEMPLATE/*.yml`)

Em vez de deixar o usuário escrever um texto solto, formulários YAML garantem que toda Issue já nasça com:
- Descrição clara e passos para reproduzir;
- Campos obrigatórios;
- Labels aplicadas automaticamente (ex.: `type: fix` + `status: triage`).

## 2. Labels Padronizadas

Dividir labels por **categoria** facilita filtrar e automatizar releases:
- `type:*` → `type: feat`, `type: fix`, `type: docs`, `type: chore`, `type: refactor`
- `priority:*` → `priority: high`, `priority: medium`, `priority: low`
- `status:*` → `status: triage`, `status: in-progress`, `status: blocked`
- `area:*` → `area: ci`, `area: security`, `area: docs`

## 3. Milestones

Agrupam Issues e PRs em **entregas com prazo ou versão** (ex.: `v0.1.0 - Fundação`, `v0.2.0 - Automação & Qualidade`, `v1.0.0 - Curso Completo`), mostrando uma barra de progresso automática (`% concluído`).

## 4. GitHub Projects & Views

Um **Project** associado ao repositório conecta Issues e PRs em múltiplas **Views**:
- **Board (Kanban):** colunas `Todo`, `In Progress`, `Done` — ótimo para o dia a dia;
- **Table (Tabela):** visão de planilha com filtros por `Priority`, `Milestone` e `Label`;
- **Roadmap:** linha do tempo por datas/iterações.

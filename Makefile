.PHONY: check help

help:
	@echo "Comandos disponíveis:"
	@echo "  make check  - Valida todos os arquivos padrão (Community Standards & Additional Files)"

check:
	@for f in \
		README.md LICENSE CODE_OF_CONDUCT.md CONTRIBUTING.md \
		SECURITY.md SUPPORT.md CHANGELOG.md CITATION.cff AGENTS.md \
		.editorconfig .gitattributes .gitignore \
		.github/CODEOWNERS .github/PULL_REQUEST_TEMPLATE.md \
		.github/ISSUE_TEMPLATE/bug_report.yml \
		.github/ISSUE_TEMPLATE/feature_request.yml \
		.github/ISSUE_TEMPLATE/docs_improvement.yml \
		.github/ISSUE_TEMPLATE/config.yml \
		.github/dependabot.yml .github/release.yml \
		.github/labeler.yml; do \
		if [ ! -s "$$f" ]; then \
			echo "ERRO: ausente ou vazio -> $$f"; \
			exit 1; \
		fi; \
	done
	@echo "OK: todos os arquivos padrão estão presentes."

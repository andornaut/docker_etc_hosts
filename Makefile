MARKDOWN_IMAGE := node:24.24.0
SHELLCHECK_IMAGE := koalaman/shellcheck:v0.12.0

export MARKDOWN_IMAGE SHELLCHECK_IMAGE

.PHONY: check test lint

check test lint:
	@./tests/container/check $@

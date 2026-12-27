MARKDOWN_IMAGE := node:26.15.1
SHELLCHECK_IMAGE := koalaman/shellcheck:v0.12.0

export MARKDOWN_IMAGE SHELLCHECK_IMAGE

.PHONY: check test lint

check test lint:
	@./tests/container/check $@

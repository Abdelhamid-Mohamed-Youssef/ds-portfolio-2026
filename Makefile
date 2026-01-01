.PHONY: help venv install test lint fmt
help:
\t@echo "Targets:"
\t@echo "  make venv     - create venv using uv"
\t@echo "  make install  - install dev deps"
\t@echo "  make test     - run tests"
\t@echo "  make lint     - run ruff checks"
\t@echo "  make fmt      - format code (ruff)"

venv:
\tuv venv

install:
\tuv pip install -e ".[dev]"

test:
\tpytest -q

lint:
\truff check .

fmt:
\truff format .

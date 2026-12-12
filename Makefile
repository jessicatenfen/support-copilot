.PHONY: setup up ingest run test eval

setup:
	python3 -m venv .venv
	.venv/bin/pip install -e ".[dev]"

up:
	docker compose up -d --wait

ingest:
	@echo "Not implemented yet (day 4)"

run:
	@echo "Not implemented yet (day 7)"

test:
	.venv/bin/python -m pytest

eval:
	@echo "Not implemented yet (day 11)"

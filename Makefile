.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m software_fivem_2026 --list
# 92ma-2762

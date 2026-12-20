run:
	python3 tag_releaser.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile tag_releaser.py

.PHONY: run test lint

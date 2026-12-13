build:
	mkdir -p bin
	fpc -Mdelphi -FUbin -FEbin src/DELPHI.dpr

run: build
	cd bin && ./DELPHI

run-d: run

install:
	python3 -m pip install -r requirements.txt

test test-p:
	python3 -m pytest -q

run-p:
	python3 src/main.py

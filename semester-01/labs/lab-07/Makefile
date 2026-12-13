build:
	mkdir -p bin
	fpc -Mdelphi -FUbin -FEbin src/solve1.dpr
	fpc -Mdelphi -FUbin -FEbin src/solve2.dpr

solve1: build
	cd bin && ./solve1

solve2: build
	cd bin && ./solve2

install:
	python3 -m pip install -r requirements.txt

test test-p:
	python3 -m pytest -q

solve1-py:
	python3 -m src.solve1

solve2-py:
	python3 -m src.solve2

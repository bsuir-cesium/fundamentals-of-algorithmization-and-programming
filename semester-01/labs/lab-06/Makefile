build:
	mkdir -p bin
	fpc -Mdelphi -FUbin -FEbin src/solve.dpr

run: build
	cd bin && ./solve

bnr: run

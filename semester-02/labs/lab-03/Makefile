build:
	mkdir -p bin
	fpc -Mdelphi -FUbin -FEbin hanoi.dpr
	fpc -Mdelphi -FUbin -FEbin trans.dpr

hanoi: build
	cd bin && ./hanoi

trans: build
	cd bin && ./trans

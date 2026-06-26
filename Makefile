.PHONY: default pal nwc anydas
default: vanilla

vanilla:
	node build.js
pal:
	node build.js -p
nwc:
	node build.js -n
anydas:
	node build.js -a

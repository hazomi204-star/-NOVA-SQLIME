SITE := *.html *.db css img js
PORT ?= 8000

.PHONY: build serve clean

# The source tree is already a static site. SQLite WebAssembly is loaded from
# the pinned official SQLite package CDN, so no generated binaries are required.
build:
	rm -rf build
	mkdir -p build
	cp -R $(SITE) build/
	touch build/.nojekyll

serve:
	python3 -m http.server $(PORT)

clean:
	rm -rf build

PDF := main.pdf
TEX := main.tex

.PHONY: pdf clean

pdf:
	@if command -v latexmk >/dev/null 2>&1; then \
		latexmk -pdf -interaction=nonstopmode -halt-on-error $(TEX); \
	elif command -v tectonic >/dev/null 2>&1; then \
		tectonic $(TEX); \
	else \
		echo "Install latexmk or tectonic to build $(PDF)." >&2; \
		exit 1; \
	fi

clean:
	@latexmk -C $(TEX) 2>/dev/null || true


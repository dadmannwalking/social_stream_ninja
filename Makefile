PORT ?= 8000
SESSION ?= P7qMSgHVWV

.PHONY: serve url

serve:
	python3 -m http.server $(PORT) --directory ..

url:
	@printf '%s\n' "http://localhost:$(PORT)/dock.html?session=$(SESSION)&css=http://localhost:$(PORT)/ssn-dadmann_overlays/dadmannwalking-dock.css&notime=1&hidesource=1"

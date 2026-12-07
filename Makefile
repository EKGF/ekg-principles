GRAPHARCH ?= grapharch
OUTPUT_ROOT ?= output/grapharch

.PHONY: all docs-build
all: docs-build

docs-build:
	$(GRAPHARCH) publication build-site --strict=warning \
		--source . --definitions .grapharch/project.ttl \
		--project urn:principles --target urn:principles:site \
		--output-root "$(OUTPUT_ROOT)"

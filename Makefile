OUTPUT_PATH ?= /src/bin/output

build:
	go build -o $(OUTPUT_PATH) main.go
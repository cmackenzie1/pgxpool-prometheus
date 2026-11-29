default:
    @just --list

fmt:
    go fmt ./...

lint:
    go vet ./...

test:
    go test -v ./...

build:
    go build -v ./...

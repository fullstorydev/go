.PHONY: ci
ci: deps lint test

.PHONY: deps
deps:
	go get -v -t ./...
	go mod tidy

.PHONY: updatedeps
updatedeps:
	go get -v -t -u ./...
	go mod tidy

.PHONY: lint
lint:
	@go install github.com/golangci/golangci-lint/v2/cmd/golangci-lint@v2.15.0
	golangci-lint run ./...

.PHONY: test
test:
	# The race detector requires CGO: https://github.com/golang/go/issues/6508
	CGO_ENABLED=1 go test -race ./...

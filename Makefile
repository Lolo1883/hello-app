build:
	go build -o server .

test:
	go test ./...

run:
	go run .

lint:
	go vet ./...

docker-build:
	docker build -t hello-app .

docker-run:
	docker run -p 8080:8080 hello-app

.PHONY: build test run lint docker-build docker-run

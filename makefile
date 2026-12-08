.PHONY: run tidy

tidy:
	go mod tidy 
run:
	go run cmd/wallet/main.go
CC = gcc
CFLAGS = -Wall -Wextra -g
SRC = src/main.c
OUT = bin/app

all:
	mkdir -p bin
	$(CC) $(CFLAGS) $(SRC) -o $(OUT)

run: all
	./$(OUT)

clean:
	rm -rf bin
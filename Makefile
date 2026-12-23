CC = g++
CFLAGS = -Wall -g

all: prog

prog: src/main.cpp src/chip8.cpp
	$(CC) $(CFLAGS) -o build/prog src/main.cpp src/chip8.cpp -lGL -lGLU -lglut

clean:
	rm build/prog

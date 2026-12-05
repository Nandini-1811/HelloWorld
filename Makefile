CC = gcc
CFLAGS = -Wall -Wextra -Iinclude

# Compile every .c file in src

SRC = $(wildcard src/*.c)
TARGET = lang

$(TARGET) : $(SRC) 
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)


CC = gcc

CFLAGS = -IC:/raylib/raylib-5.5_win64_mingw-w64/include
LDFLAGS = -LC:/raylib/raylib-5.5_win64_mingw-w64/lib \
          -lraylib -lopengl32 -lgdi32 -lwinmm

SRC = main.c \
      dragons_egg.c \
      snitch_escape.c \
      enchanted_maze.c

TARGET = game.exe

all:
	$(CC) $(SRC) $(CFLAGS) $(LDFLAGS) -o $(TARGET)

run:
	./$(TARGET)

clean:
	rm -f $(TARGET)

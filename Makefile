CC = gcc

CFLAGS = -IC:/raylib/raylib-5.5_win64_mingw-w64/include
LDFLAGS = -LC:/raylib/raylib-5.5_win64_mingw-w64/lib \
          -lraylib -lopengl32 -lgdi32 -lwinmm

SRC = b24cs1010_b24cs1052_b24cm1081_b24ee1084_main.c \
      b24cs1010_b24cs1052_b24cm1081_b24ee1084_dragons_egg.c \
      b24cs1010_b24cs1052_b24cm1081_b24ee1084_snitch_escape.c \
      b24cs1010_b24cs1052_b24cm1081_b24ee1084_enchanted_maze.c

TARGET = game.exe

all:
	$(CC) $(SRC) $(CFLAGS) $(LDFLAGS) -o $(TARGET)

run:
	./$(TARGET)

clean:
	rm -f $(TARGET)

# The Triwizard Tournament

A 2D game trilogy developed in **C** using the **Raylib** graphics library. The project consists of three interconnected mini-games featuring maze navigation, collision detection, enemy interactions, and real-time gameplay mechanics.

---

## Features

- Three interconnected mini-games with sequential progression
- Real-time keyboard input handling
- Collision detection and player-enemy interactions
- Dynamic maze mechanics and adaptive gameplay
- Life management and game state transitions
- Replay functionality
- Modular C codebase
- Cross-platform build using GCC and Make

---

## Games

### 1. Dragon's Egg

Navigate through obstacles, collect keys to unlock gates, avoid dragon fireballs, and retrieve the golden egg while managing limited lives.

### 2. Snitch Escape

Explore a maze, collect all pellets, and avoid pursuing enemies to complete the level.

### 3. Enchanted Maze

Escape a dynamically changing maze where the goal location changes during gameplay, requiring continuous path replanning.

---

## Technologies Used

- **Language:** C
- **Graphics Library:** Raylib
- **Build System:** GCC + Make
- **Platform:** Windows, Linux

---

## Concepts Used

- Modular Programming
- Structures
- Arrays
- Dynamic Memory Allocation
- Linked Lists
- Collision Detection
- Event Handling
- Real-Time Rendering
- State Management

---

## Project Structure

```
.
├── main.c
├── dragons_egg.c
├── snitch_escape.c
├── enchanted_maze.c
├── ALL_GAMES_H.h
├── Makefile
└── README.md
```

---

## Build Instructions

### Prerequisites

- GCC Compiler
- Raylib Library
- GNU Make (Linux) / MinGW Make (Windows)

### Windows (MinGW)

```bash
mingw32-make
.\game.exe
```

### Linux

```bash
make
./game.exe
```

---

## Screenshots

### Main Menu

![Main Menu](images/main_menu.png)

### Dragon's Egg

![Dragon's Egg](images/dragon_egg.png)

### Snitch Escape

![Snitch Escape](images/snitch_escape.png)

### Enchanted Maze

![Enchanted Maze](images/enchanted_maze.png)

---

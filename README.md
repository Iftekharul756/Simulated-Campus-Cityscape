# Simulated Campus Cityscape

A 2D interactive campus cityscape simulation developed using **C++, OpenGL and FreeGLUT**. The project combines animated city elements, environmental effects, and a simple interactive football game mode in a single graphical application.

## Features

* 🏙️ Interactive 2D campus/city environment
* 🕐 Simulated day and night cycle
* ❄️ Interactive snowfall effect with snow accumulation
* ☁️ Animated clouds and environmental elements
* 🎡 Animated Ferris wheel
* 🚗 Animated vehicles and buses
* ⚽ Interactive football game mode
* 👥 Player and AI-controlled football teams
* 🥅 Football scoring and goal sequences
* 🎯 Passing and power-shot mechanics
* 🏃 Player movement and sprint controls
* 🎨 2D graphics using OpenGL/FreeGLUT
* 🧮 Bresenham's Line Drawing Algorithm used for line rendering
* 🔄 Real-time animation and simulation using timer-based updates

## Technologies Used

* **C++**
* **OpenGL**
* **FreeGLUT**
* **Code::Blocks**
* **Makefile**
* **MinGW/GCC**

## Project Structure

```text
Simulated-Campus-Cityscape/
│
├── Final Project.cbp
├── Final Project.depend
├── Final Project.layout
├── Makefile
├── main.cpp
├── test.c
├── test.cpp
└── .gitignore
```

## How to Run

### Requirements

Make sure the following are installed and configured:

* C++ compiler (GCC/MinGW recommended)
* OpenGL
* FreeGLUT
* Code::Blocks or another compatible C++ IDE

### Using Code::Blocks

1. Clone or download this repository.
2. Open `Final Project.cbp` in Code::Blocks.
3. Make sure OpenGL and FreeGLUT are properly configured.
4. Build the project.
5. Run the application.

> **Note:** The project uses FreeGLUT/OpenGL libraries. Depending on your system, additional library configuration may be required before building.

## Controls

### City Simulation

| Key          | Action                      |
| ------------ | --------------------------- |
| `S`          | Start snowfall              |
| `C`          | Clear snowfall              |
| `Arrow Keys` | Move the interactive object |
| `F`          | Switch to football mode     |
| `ESC`        | Exit                        |

### Football Mode

| Key          | Action                       |
| ------------ | ---------------------------- |
| `Arrow Keys` | Move the controlled player   |
| `X`          | Sprint                       |
| `P`          | Pass to a teammate           |
| `Space`      | Charge and perform a shot    |
| `T`          | Switch to the nearest player |
| `R`          | Restart the football match   |
| `F`          | Return to city simulation    |
| `ESC`        | Exit                         |

## Graphics and Simulation

The project demonstrates several fundamental computer graphics concepts, including:

* 2D geometric object drawing
* Animation and real-time updates
* Line drawing algorithms
* Circle and polygon rendering
* Color and transparency effects
* Object movement
* Basic collision and interaction logic
* Simulated time progression
* Keyboard-based interaction

## Learning Objectives

This project was developed to gain practical experience with:

* Computer Graphics programming
* OpenGL and FreeGLUT
* 2D animation
* Keyboard interaction
* Game logic and basic AI behavior
* Graphics algorithms
* Real-time simulation
* C++ programming

## Future Improvements

Possible future improvements include:

* Adding more campus buildings and interactive objects
* Improving the football AI
* Adding sound effects and background music
* Adding menus and configuration options
* Improving graphical details and animations
* Adding more game modes
* Cross-platform build support

## Author

**Md Iftekharul Alam**

Computer Science & Engineering

---

⭐ If you find this project useful or interesting, feel free to explore the source code and try it yourself.

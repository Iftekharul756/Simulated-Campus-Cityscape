CXX = g++
CXXFLAGS = -std=c++17 -Wall -Wextra
LIBS = -lfreeglut -lopengl32 -lglu32
TARGET = app
SRC = main.cpp

all: $(TARGET)

$(TARGET): $(SRC)
	$(CXX) $(CXXFLAGS) -o $@ $^ $(LIBS)

run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(TARGET)

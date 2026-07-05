game: main.c
	clang \
	-I/opt/homebrew/opt/raylib/include \
	-L/opt/homebrew/opt/raylib/lib \
	main.c \
	-lraylib \
	-o game

all: vice

vice: vice.c init.c defs.h
	clang -Wall -Wextra -std=c11 vice.c init.c -o vice

clean:
	rm -f vice
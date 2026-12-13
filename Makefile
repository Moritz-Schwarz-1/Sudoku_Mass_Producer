sudoku_creator: src/sudoku_creator.o
	gcc src/sudoku_creator.o -o sudoku_creator -O3 -march=native

src/sudoku_creator.o: src/sudoku_creator.c
	gcc src/sudoku_creator.c -c -o src/sudoku_creator.o -O3 -march=native

clean:
	rm src/sudoku_creator.o sudoku_creator -f
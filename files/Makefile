CC = gcc
CFLAGS = -Wall -Wextra -std=c99 -O2
OBJ = main.o stat.o choix_utilisateur.o

crashTech: $(OBJ)
	$(CC) $(CFLAGS) -o crashTech $(OBJ)

%.o: %.c projet.h
	$(CC) $(CFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) crashTech

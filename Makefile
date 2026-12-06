CC      = gcc
CFLAGS  = -Wall -Wextra -Werror -I.
TARGET  = crashTech
SRC     = main.c charger_stats.c choix_utilisateur.c afficher_stats.c afficher_ligne.c \
          saisie.c liste_age.c charger_ages.c parametre_menu.c choix_age.c afficher_ages.c
OBJ     = $(SRC:.c=.o)

all: $(TARGET)

$(TARGET): $(OBJ)
	$(CC) $(CFLAGS) -o $(TARGET) $(OBJ)

%.o: %.c projet.h
	$(CC) $(CFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) $(TARGET)

.PHONY: all clean
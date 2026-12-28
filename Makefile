build: microshell.c
	@gcc -Wall -Wextra -Werror -std=c23 -o msh microshell.c
	@chmod +x msh

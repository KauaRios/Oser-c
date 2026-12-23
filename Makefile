CC := gcc
CFLAGS := -std=c17 -Wall -Wextra -g

say:say.c
	$(CC) $(CFLAGS) say.c -o say

.PHONY:test

test: say
	./say > actual.out 2> actual.err
	cmp tests/zero.out actual.out 
	cmp tests/empty.err actual.err
	./say oi > actual.out 2> actual.err
	cmp tests/one.out actual.out
	cmp tests/empty.err actual.err
	./say ola mundo > actual.out 2> actual.err
	cmp tests/two.out actual.out
	cmp tests/empty.err actual.err
	@echo "OK: todos os testes passaram!"
	
	

copyin:copyin.c
	$(CC) $(CFLAGS) copyin.c -o copyin


count:wc.c
	$(CC) $(CFLAGS) wc.c -o count  

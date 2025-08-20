% === Fatos sobre os indivíduos ===
cachorro(doky).
gato(garfield).
peixe(nemo).
passaro(dudu).
pessoa(joao).
pessoa(maria).

magro(doky).
gordo(garfield).

% === Regras de gostar ===
gosta(X, Y) :- gato(X), peixe(Y).
gosta(X, Y) :- gato(X), passaro(Y).
gosta(X, Y) :- cachorro(X), pessoa(Y).
gosta(X, Y) :- gato(X), pessoa(Y).

% === Regra de comer ==
come(X, Y) :-gosta(X, Y), \+pessoa(Y).


bonito(ana).
bonito(marcos).
rico(marcos).
rico(maria).
forte(maria).
forte(rodrigo).
bonito(rodrigo).
amavel(silvio).
forte(silvio).

homem(marcos).
homem(rodrigo).
homem(silvio).
mulher(ana).
mulher(maria).

gosta(X,Y) :- homem(X), mulher(Y), bonito(Y).
feliz(X) :- homem(X), rico(X).
feliz(Y) :- mulher(Y), gosta(Y,X), homem(X), gosta(X,Y).
gosta(maria,X) :- homem(X), gosta(X, maria) .
gosta(ana, X) :- homem(X),  gosta(X, ana),(( rico(X), amavel(X));(bonito(X), forte(X))).

personaje(shrek).
personaje(lord_farquaad).
personaje(burro).
personaje(fionna).
personaje(dragon).

% personaje(enanos).
% personaje(hadas).
% personaje(lobos).
% personaje(osos).
% personaje(munecos_gengibre).

vive_en(shrek,pantano).
vive_en(enanos,pantano).
vive_en(hadas,pantano).
vive_en(lobos,pantano).
vive_en(osos,pantano).
vive_en(munecos_gengibre,pantano).
vive_en(fionna,pantano).
vive_en(dragon,castillo).
vive_en(burro,pantano).

amigo(shrek,burro).
amigo(burro,shrek).
amigo(shrek,fionna).
amigo(fionna,shrek).

rescata(shrek,fionna).

desea(lord_farquaad,fionna).
desea(lord_farquaad,ser_rey).

transforma_en(fionna,ogra).

valiente(shrek).
valiente(burro).

feroz(dragon).


% 1.  vive_en(X,pantano).

%2. 
amigos_shrek(X):-
    amigo(X,shrek).

%3.desea(X,fionna).

%4. rescata(shrek,fionna).

%5. transforma_en(X,_).

%6. 
valientes(X):-
    valiente(X).

%7. feroz(X).

%8.
desterrados(X):-
    vive_en(X,_),
    not(personaje(X)).


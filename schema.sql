drop database if exists db_retrogames;
create database db_retrogames;
use db_retrogames;

create table jogos(
    id int not null auto_increment primary key,
    titulo varchar(150) not null,
    desenvolvedora varchar(150) not null,
    genero varchar(100) not null, 
    plataforma varchar(100) not null, 
    imagem_url varchar(500) not null, 
    preco decimal(10,2) not null
);

INSERT INTO jogos(titulo, desenvolvedora, genero, plataforma, imagem_url, preco)
VALUES('Donkey Kong Country', 'Rare', 'Plataforma', 'SNES', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQKm2Yb_QUzsZMUc5wJ4RshBgcjkd3lOwwlxy28n3AHyklfxtnTmF2lg_D7&s=10', 180.00);

INSERT INTO jogos(titulo, desenvolvedora, genero, plataforma, imagem_url, preco)
VALUES('Mortal Kombat 3', 'Midway', 'Luta', 'Mega Drive', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTtoZzun1xaZ6imFKruQiulCGxQF5Yv6RbMj9B9y9j6a_OcynADGFqDbHBd&s=10', 200.00);

INSERT INTO jogos(titulo, desenvolvedora, genero, plataforma, imagem_url, preco)
VALUES('Pokémon Red', 'Game Freak', 'RPG', 'Game Boy', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSZYezapV3rTMaQMUwfCPWBOSy4AJvPRKIsDXppwpkCPxtFLWugDXLkcXCA&s=10', 220.00);

select * from jogos;
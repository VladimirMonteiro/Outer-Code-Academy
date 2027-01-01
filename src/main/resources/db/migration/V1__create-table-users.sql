create table users (
    birth_date date,
    id uuid not null,
    email varchar(255) not null,
    name varchar(255) not null,
    password varchar(255) not null,
    role varchar(255) not null check ((role in ('ADMIN','STUDENT'))),
    primary key (id)
);
create table course (
    price numeric(38,2) not null,
    published boolean,
    id uuid not null,
    description varchar(255) not null,
    name varchar(255) not null,
    thumbnail_url varchar(255) not null,
    primary key (id)
);
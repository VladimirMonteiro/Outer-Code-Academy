create table enrollment (
    active boolean,
    enrollment_date timestamp(6) not null,
    id uuid not null,
    primary key (id)
);
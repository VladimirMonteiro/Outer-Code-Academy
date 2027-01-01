create table certificate (
    issued_at timestamp(6) not null,
    id uuid not null,
    certificate_code varchar(255) not null,
    file_url varchar(255) not null,
    primary key (id)
);
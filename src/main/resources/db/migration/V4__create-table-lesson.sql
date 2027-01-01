create table lesson (
    duration integer not null,
    sequence integer,
    id uuid not null,
    description varchar(255),
    name varchar(255) not null,
    video_url varchar(255) not null,
    primary key (id)
);
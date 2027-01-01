create table lesson_progress (
    completed boolean not null,
    completed_at timestamp(6),
    id uuid not null,
    primary key (id)
);
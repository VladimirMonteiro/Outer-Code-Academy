create table payment (
    amount numeric(38,2) not null,
    payment_date timestamp(6),
    id uuid not null,
    method varchar(255) check ((method in ('PIX','CREDIT_CARD','BOLETO'))),
    status varchar(255) not null check ((status in ('PENDING','APPROVED','REJECT'))),
    transaction_id varchar(255),
    primary key (id)
);
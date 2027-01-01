alter table if exists certificate
    add constraint FK6ahwata2qxlvb8e3fe0qtseq1
    foreign key (enrollment_id)
    references enrollment;

alter table if exists course
    add constraint FK2nmcqx8d89xeticql10qxxvdl
    foreign key (user_id)
    references users;

alter table if exists enrollment
    add constraint FK4x08no2mpupkr616h50w3aksx
    foreign key (user_id)
    references users;

alter table if exists lesson
    add constraint FK8ig5gt5ec58weexave6kdn2cv
    foreign key (module_id)
    references module;

alter table if exists lesson_progress
    add constraint FKqff2stq7jrqvtih96pxu72xcv
    foreign key (lesson_id)
    references lesson;

alter table if exists module
    add constraint FKfq09oddpwjoxcirvkh9vnfnsg
    foreign key (course_id)
    references course;

alter table if exists payment
    add constraint FKn83c9242x6hpak4qj07f39jeu
    foreign key (enrollment_id)
    references enrollment;
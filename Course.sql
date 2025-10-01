create table course (
    course_id int primary key,
    course_name varchar(50)
);
insert into course values (501, 'Mathematics');
insert into course values (502, 'Physics');
insert into course values (503, 'Computer Science');


create table enrollment (
    enrollment_id int primary key,
    student_id int,
    course_id int
);
insert into enrollment values (1, 1, 501);
insert into enrollment values (2, 2, 502);
insert into enrollment values (3, 3, 503);
insert into enrollment values (4, 4, 501);

select e.enrollment_id, e.student_id, c.course_name
from enrollment e
inner join course c
on e.course_id = c.course_id;

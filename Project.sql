create table project (
    project_id int primary key,
    project_name varchar(50)
);



insert into project values (201, 'AI Research');
insert into project values (202, 'Web Development');
insert into project values (203, 'Data Analysis');

 
create table assignment (
    assignment_id int ,
    student_id int,
    project_id int,
    submission_date date
);
insert into assignment values (1, 1, 201, '2024-06-01');
insert into assignment values (2, 2, 202, '2024-06-02');
insert into assignment values (3, 3, 203, '2024-06-03');
insert into assignment values (4, 4, 201, '2024-06-04');

select a.assignment_id, s.student_name, p.project_name, a.submission_date
from assignment a
inner join student s on a.student_id = s.student_id
inner join project p on a.project_id = p.project_id;

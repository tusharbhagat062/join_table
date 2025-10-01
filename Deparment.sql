create table department (
    dept_id int primary key,
    dept_name varchar(50)
);
insert into department values (1, 'HR');
insert into department values (2, 'Finance');
insert into department values (3, 'IT');

create table employee (
    emp_id int primary key,
    emp_name varchar(50),
    dept_id int references department(dept_id)
);
insert into employee values (101, 'Alice', 1);
insert into employee values (102, 'Bob', 2);
insert into employee values (103, 'Charlie', 3);
insert into employee values (104, 'David', 1);

select e.emp_id, e.emp_name, d.dept_name
from employee e
inner join department d
on e.dept_id = d.dept_id;

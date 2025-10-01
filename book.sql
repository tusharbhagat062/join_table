create table author (
    author_id int primary key,
    author_name varchar(50)
);

insert into author values (1, 'J.K. Rowling');
insert into author values (2, 'George Orwell');
insert into author values (3, 'J.R.R. Tolkien');

create table book (
    book_id int primary key,
    title varchar(100),
    author_id int references author(author_id)
);

insert into book values (1001, 'Harry Potter', 1);
insert into book values (1002, '1984', 2);
insert into book values (1003, 'The Hobbit', 3);
insert into book values (1004, 'Animal Farm', 2);


select b.book_id, b.title, a.author_name
from book b
inner join author a
on b.author_id = a.author_id;
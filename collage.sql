create table collage1(
id int,
name varchar(20),
age int 
);


insert into collage1 values(1,'ram',23);
insert into collage1 values(2,'shyam',24);
insert into collage1 values(3,'mohan',25);
insert into collage1 values(4,'sohan',26);

select * from collage1


create table collage2(
id int,             
name varchar(20),
age int
);

insert into collage1 values(1,'ram',23);
insert into collage1 values(2,'shyam',24);
insert into collage1 values(3,'mohan',25);
insert into collage1 values(4,'sohan',26);
insert into collage2 values(1,'ram',23);
insert into collage2 values(2,'shyam',24);
insert into collage2 values(5,'sita',27);
insert into collage2 values(6,'gita',28);
insert into collage2 values(7,'radha',29);
insert into collage2 values(8,'laxmi',30);

select * from collage2

select * from collage1 c1
inner join collage2 c2
on c1.id=c2.id;



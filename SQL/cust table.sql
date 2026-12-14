create table cust(
id serial primary key, 
name varchar(50) not null,
email varchar(50) unique,
created_at timestamp default now(),
age int check (age>17)
)	
insert into cust(name,email,age) values
('dhruv','dhruv@gmail.com',21),
('darsh','darsh@gmail.com',19)
select * from cust
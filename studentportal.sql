create database school_demo1;

use school_demo1;

create table users(
    id int auto_increment primary key,
    username varchar(100),
    password varchar(100)
);

select * from users;
/* Problem_02 : 584. Find Customer Referee
+-------------+---------+
| Column Name | Type    |
+-------------+---------+
| id          | int     |
| name        | varchar |
| referee_id  | int     |
+-------------+---------+
In SQL, id is the primary key column for this table.
Each row of this table indicates the id of a customer, their name, and the id of the customer who referred them.
 Find the names of the customer that are either:
referred by any customer with id != 2.
not referred by any customer.
Return the result table in any order.
*/
CREATE DATABASE merasql;
USE merasql;
CREATE TABLE Customer (
id int auto_increment primary key,
cust_name varchar(20),
referee_id varchar(10)
);
INSERT INTO Customer (cust_name, referee_id) Values
('Will','Null'),
('Jane','Null'),
('Alex','2'),
('Bill','Null'),
('Zack','1'),
('Mark','2');
SELECT cust_name FROM Customer WHERE referee_id !=2 or referee_id is Null;


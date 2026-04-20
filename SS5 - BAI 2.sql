CREATE DATABASE restaurant_rater;
USE restaurant_rater;


CREATE TABLE restaurant (
  ID INT PRIMARY KEY AUTO_INCREMENT,
  restaurant_name VARCHAR(36),
  address VARCHAR(35) ,
  rating DEC(10,2) ,
  district VARCHAR(20),
  createdAt DATE
);

INSERT INTO restaurant(restaurant_name,address,rating,district , createdAt)
VALUES ('hekkiasd ass','asdasdsad   dd ',6,'Quan 1','2026-4-20'),
('BBBB ass','C   dd ',1,'Quan 1','2022-4-10'),
('CDDD ass','H   dd ',2,'Quan 3','2020-4-20'),
('12123 ass','C   dd ',6,'Quan 3','1998-4-5'),
('SSSDCCSass','SAAD   dd ',6,'Quan 1','2036-1-8'),
(' aSA2ss','C   dd ',5,'Quan 3','2076-1-8'),
(' ass','SAAD   dd ',5,'Quan 1','3076-1-8');

SELECT restaurant_name , address , rating , createdAt
FROM restaurant
ORDER BY createdAt DESC 
LIMIT 5 ; 

-- để date và cho thêm DESCENDING để cho những quán mới nhất hiện ra , thiếu ORDER BY khiến cho bảng sắp xếp 
-- thiếu thứ tự






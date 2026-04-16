CREATE DATABASE gold_diamond_business;

USE gold_diamond_business;

CREATE TABLE customers (
 customer_id INT PRIMARY KEY AUTO_INCREMENT,
 customer_name VARCHAR(100),
 phone VARCHAR(15),
 city VARCHAR(50),
 email VARCHAR(100)
);

INSERT INTO customers (customer_name, phone, city, email) VALUES
('Rahul Sharma','9876543210','Mumbai','rahul.sharma@gmail.com'),
('Amit Verma','9123456780','Delhi','amit.verma@gmail.com'),
('Priya Patel','9988776655','Ahmedabad','priya.patel@gmail.com'),
('Neha Singh','9012345678','Pune','neha.singh@gmail.com'),
('Rohit Mehta','9345678123','Mumbai','rohit.mehta@gmail.com'),
('Anjali Deshmukh','9567891234','Nagpur','anjali.d@gmail.com'),
('Karan Malhotra','9786543210','Delhi','karan.m@gmail.com'),
('Sneha Iyer','9876123450','Chennai','sneha.iyer@gmail.com'),
('Vikas Gupta','9001122334','Jaipur','vikas.g@gmail.com'),
('Pooja Nair','9322114455','Bangalore','pooja.nair@gmail.com'),
('Saurabh Jain','9811223344','Indore','saurabh.j@gmail.com'),
('Ritu Agarwal','9898989898','Agra','ritu.a@gmail.com'),
('Akash Kulkarni','9765432109','Pune','akash.k@gmail.com'),
('Nikita Joshi','9556677889','Nashik','nikita.j@gmail.com'),
('Manish Khanna','9877001122','Delhi','manish.k@gmail.com'),
('Kavita Rao','9445566778','Hyderabad','kavita.r@gmail.com'),
('Arjun Bansal','9122334455','Chandigarh','arjun.b@gmail.com'),
('Swati Mishra','9988112233','Bhopal','swati.m@gmail.com'),
('Deepak Choudhary','9090909090','Jaipur','deepak.c@gmail.com'),
('Shreya Banerjee','9833445566','Kolkata','shreya.b@gmail.com'),
('Nitin Saxena','9822110099','Lucknow','nitin.s@gmail.com'),
('Meenal Gokhale','9753112244','Pune','meenal.g@gmail.com'),
('Varun Kapoor','9876655443','Delhi','varun.k@gmail.com'),
('Ayesha Khan','9011223344','Mumbai','ayesha.k@gmail.com'),
('Mohit Arora','9899776655','Ludhiana','mohit.a@gmail.com'),
('Tanvi Pawar','9765123498','Kolhapur','tanvi.p@gmail.com'),
('Siddharth Roy','9888777666','Kolkata','siddharth.r@gmail.com'),
('Rashmi Shetty','9443322110','Mangalore','rashmi.s@gmail.com'),
('Gaurav Sinha','9300112233','Patna','gaurav.s@gmail.com'),
('Komal Patil','9822334455','Satara','komal.p@gmail.com'),
('Harsh Vardhan','9998887776','Noida','harsh.v@gmail.com'),
('Isha Malviya','9123459999','Ujjain','isha.m@gmail.com'),
('Abhishek Tripathi','9012348888','Prayagraj','abhishek.t@gmail.com'),
('Pallavi Kulkarni','9898123456','Pune','pallavi.k@gmail.com'),
('Rakesh Yadav','9098765432','Gorakhpur','rakesh.y@gmail.com'),
('Simran Kaur','9877003344','Amritsar','simran.k@gmail.com'),
('Pranav Joshi','9554433221','Nashik','pranav.j@gmail.com'),
('Sonali Kulkarni','9786543321','Aurangabad','sonali.k@gmail.com'),
('Aditya Thakur','9812345566','Shimla','aditya.t@gmail.com'),
('Reema Paul','9832112233','Kolkata','reema.p@gmail.com'),
('Sameer Shaikh','9766554433','Mumbai','sameer.s@gmail.com'),
('Rina Das','9822998877','Howrah','rina.d@gmail.com'),
('Vivek Oberoi','9009988776','Bhopal','vivek.o@gmail.com'),
('Kajal Chawla','9897766554','Delhi','kajal.c@gmail.com'),
('Ankita Lokhande','9823456789','Indore','ankita.l@gmail.com'),
('Yogesh More','9765001122','Satara','yogesh.m@gmail.com'),
('Divya Malhotra','9888997766','Gurgaon','divya.m@gmail.com'),
('Naveen Kumar','9090901122','Meerut','naveen.k@gmail.com'),
('Bhavana Pillai','9445566123','Trivandrum','bhavana.p@gmail.com');

CREATE TABLE suppliers (
    supplier_id INT PRIMARY KEY AUTO_INCREMENT,
    supplier_name VARCHAR(100),
    material_type VARCHAR(20),   
    city VARCHAR(50),
    phone VARCHAR(15)
);

INSERT INTO suppliers (supplier_name, material_type, city, phone) VALUES
('Shree Ganesh Gold Pvt Ltd','Gold','Mumbai','9823011111'),
('Rajesh Jewels','Gold','Pune','9823022222'),
('Kohinoor Diamonds','Diamond','Surat','9823033333'),
('Patel Bullion','Gold','Ahmedabad','9823044444'),
('Malabar Gold Suppliers','Gold','Kozhikode','9823055555'),
('Hari Om Jewellers','Gold','Delhi','9823066666'),
('BlueStone Diamond Hub','Diamond','Bangalore','9823077777'),
('Surya Gold Traders','Gold','Chennai','9823088888'),
('Star Diamonds Pvt Ltd','Diamond','Mumbai','9823099999'),
('Vaishali Gold Works','Gold','Kolhapur','9811110001'),
('Ratanlal Jewels','Gold','Jaipur','9811110002'),
('Shubham Bullions','Gold','Indore','9811110003'),
('P C Chandra Diamonds','Diamond','Kolkata','9811110004'),
('Tanishq Raw Gold Unit','Gold','Bangalore','9811110005'),
('Senco Diamond House','Diamond','Kolkata','9811110006'),
('Manubhai Gold','Gold','Rajkot','9811110007'),
('Sparkle Diamonds','Diamond','Surat','9811110008'),
('Kalyan Gold Source','Gold','Thrissur','9811110009'),
('Royal Gold Traders','Gold','Delhi','9811110010'),
('Emerald Diamonds','Diamond','Mumbai','9811110011'),
('Bhima Gold Supply','Gold','Trivandrum','9811110012'),
('Navratna Jewels','Gold','Udaipur','9811110013'),
('Galaxy Diamonds','Diamond','Surat','9811110014'),
('Omkar Gold Mart','Gold','Pune','9811110015'),
('Sunrise Diamonds','Diamond','Mumbai','9811110016'),
('Mahavir Bullion','Gold','Ahmedabad','9811110017'),
('Elite Diamond Co','Diamond','Jaipur','9811110018'),
('Shivam Gold House','Gold','Varanasi','9811110019'),
('Heera Panna Diamonds','Diamond','Surat','9811110020'),
('Rajasthan Gold Traders','Gold','Bikaner','9811110021'),
('Lotus Diamonds','Diamond','Delhi','9811110022'),
('Swastik Bullions','Gold','Nagpur','9811110023'),
('Crystal Diamond Hub','Diamond','Hyderabad','9811110024'),
('Ganpati Gold','Gold','Raipur','9811110025'),
('Pristine Diamonds','Diamond','Bangalore','9811110026'),
('Saraf Gold Suppliers','Gold','Kanpur','9811110027'),
('Orchid Diamond Works','Diamond','Mumbai','9811110028'),
('Arihant Bullions','Gold','Ujjain','9811110029'),
('Brilliant Cut Diamonds','Diamond','Surat','9811110030');

CREATE TABLE products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100),
    category VARCHAR(50),    
    price DECIMAL(10,2),
    stock INT
);

INSERT INTO products (product_name, category, price, stock) VALUES
('Gold Ring Classic','Ring',35000,25),
('Diamond Ring Premium','Ring',120000,10),
('Gold Necklace Bridal','Necklace',180000,8),
('Diamond Necklace Royale','Necklace',350000,5),
('Gold Bangles Pair','Bangle',95000,15),
('Gold Chain Medium','Chain',45000,30),
('Diamond Stud Earrings','Earrings',85000,20),
('Gold Bracelet Men','Bracelet',55000,18),
('Gold Mangalsutra','Necklace',72000,12),
('Diamond Pendant Heart','Pendant',98000,14),
('Gold Ring Designer','Ring',48000,22),
('Diamond Ring Solitaire','Ring',250000,6),
('Gold Necklace Traditional','Necklace',160000,9),
('Gold Bangles Heavy','Bangle',135000,7),
('Diamond Bangles','Bangle',210000,5),
('Gold Chain Long','Chain',68000,20),
('Diamond Bracelet','Bracelet',175000,8),
('Gold Earrings Jhumka','Earrings',52000,16),
('Gold Pendant Om','Pendant',41000,25),
('Diamond Pendant Floral','Pendant',115000,10),
('Gold Ring Couple','Ring',62000,14),
('Gold Necklace Light','Necklace',98000,18),
('Diamond Necklace Elite','Necklace',420000,4),
('Gold Bangles Light','Bangle',75000,20),
('Gold Chain Short','Chain',38000,35),
('Diamond Stud Earrings Mini','Earrings',65000,22),
('Gold Bracelet Ladies','Bracelet',48000,17),
('Diamond Bracelet Premium','Bracelet',290000,5),
('Gold Earrings Small','Earrings',36000,28),
('Gold Pendant Ganesh','Pendant',46000,19),
('Diamond Ring Halo','Ring',310000,4),
('Gold Necklace Antique','Necklace',210000,6),
('Gold Bangles Bridal','Bangle',185000,5),
('Diamond Bangles Luxury','Bangle',390000,3),
('Gold Chain Designer','Chain',82000,12),
('Diamond Chain','Chain',270000,4),
('Gold Bracelet Heavy','Bracelet',99000,9),
('Diamond Earrings Drop','Earrings',155000,7),
('Gold Pendant Lakshmi','Pendant',52000,16),
('Diamond Pendant Infinity','Pendant',135000,11),
('Gold Ring Kids','Ring',22000,30),
('Gold Necklace Daily Wear','Necklace',65000,25),
('Diamond Ring Vintage','Ring',280000,5),
('Gold Bangles Kids','Bangle',42000,18),
('Diamond Pendant Classic','Pendant',95000,13);

CREATE TABLE gold_items (
    gold_id INT PRIMARY KEY AUTO_INCREMENT,
    purity VARCHAR(10),         
    weight_grams DECIMAL(6,2),
    making_charge DECIMAL(10,2),
    price DECIMAL(12,2)
);

INSERT INTO gold_items (purity, weight_grams, making_charge, price) VALUES
('22K',12.50,2500,68500),
('22K',18.20,3200,98500),
('22K',25.00,4500,135000),
('18K',8.40,1800,42000),
('22K',15.75,2900,86000),
('22K',30.00,5200,162000),
('18K',10.60,2100,52000),
('22K',22.80,4100,124000),
('22K',14.30,2600,78500),
('18K',9.50,1900,46500),
('22K',20.00,3700,109000),
('22K',27.60,4800,148000),
('18K',7.80,1600,38500),
('22K',16.40,3000,89500),
('22K',24.50,4300,132000),
('18K',11.20,2200,55000),
('22K',19.30,3500,105000),
('22K',28.90,5100,155000),
('18K',8.90,1700,44500),
('22K',13.60,2400,74500),
('22K',21.70,3900,118000),
('18K',10.10,2000,49500),
('22K',26.30,4700,142000),
('22K',17.80,3300,97000),
('18K',9.20,1800,45500),
('22K',23.90,4200,128000),
('22K',29.40,5000,158000),
('18K',11.80,2300,57500),
('22K',14.90,2700,81500),
('22K',20.80,3800,112000),
('18K',7.50,1500,36500),
('22K',25.60,4600,138000),
('22K',18.90,3400,102000),
('18K',9.80,1950,48500),
('22K',22.20,4000,121000),
('22K',27.10,4900,150000),
('18K',10.90,2150,53500),
('22K',16.80,3100,92000),
('22K',24.10,4400,130000),
('18K',8.20,1650,40500),
('22K',19.90,3600,108000),
('22K',28.30,5050,153000),
('18K',11.50,2250,56500),
('22K',15.20,2800,83000),
('22K',26.80,4750,145000);

CREATE TABLE diamond_items (
    diamond_id INT PRIMARY KEY AUTO_INCREMENT,
    carat DECIMAL(4,2),
    clarity VARCHAR(10),
    cut_type VARCHAR(20),
    price DECIMAL(12,2)
);

INSERT INTO diamond_items (carat, clarity, cut_type, price) VALUES
(0.45,'VS','Round',72000),
(0.60,'VVS','Princess',98000),
(0.75,'VS','Oval',115000),
(1.00,'VVS','Round',185000),
(1.20,'SI','Princess',142000),
(0.90,'VS','Round',158000),
(1.50,'VVS','Round',295000),
(0.55,'SI','Oval',86000),
(0.80,'VS','Princess',132000),
(1.10,'VVS','Round',210000),
(0.65,'VS','Round',102000),
(1.30,'VVS','Oval',245000),
(0.95,'SI','Princess',165000),
(1.75,'VVS','Round',365000),
(0.50,'VS','Oval',78000),
(1.40,'VVS','Princess',275000),
(0.70,'SI','Round',98000),
(1.05,'VS','Oval',172000),
(0.85,'VS','Round',138000),
(1.60,'VVS','Round',320000),
(0.58,'SI','Princess',90000),
(1.25,'VVS','Oval',238000),
(0.92,'VS','Round',160000),
(1.80,'VVS','Princess',385000),
(0.48,'SI','Oval',75000),
(1.45,'VVS','Round',285000),
(0.78,'VS','Princess',128000),
(1.15,'VVS','Round',220000),
(0.88,'SI','Oval',145000),
(1.70,'VVS','Round',345000),
(0.62,'VS','Round',105000),
(1.35,'VVS','Princess',265000),
(0.97,'SI','Oval',168000),
(1.90,'VVS','Round',410000),
(0.52,'VS','Princess',82000),
(1.55,'VVS','Oval',305000),
(0.82,'SI','Round',135000),
(1.22,'VVS','Round',235000),
(0.68,'VS','Oval',112000),
(1.65,'VVS','Princess',330000),
(0.73,'VS','Round',118000),
(1.28,'VVS','Oval',250000),
(0.90,'SI','Princess',150000),
(1.85,'VVS','Round',395000),
(0.56,'VS','Oval',88000);

CREATE TABLE sales (
    sale_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_id INT,
    product_id INT,
    sale_date DATE,
    quantity INT,
    amount DECIMAL(10,2),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id));
    
INSERT INTO sales (customer_id, product_id, sale_date, quantity, amount) VALUES
(1,1,'2024-04-01',50,45000),
(2,2,'2024-06-02',34,78000),
(3,3,'2024-12-03',120,120000),
(4,4,'2024-11-04',79,95000),
(5,5,'2024-10-05',290,68000),
(6,6,'2024-08-06',111,220000),
(7,7,'2024-07-07',20,54000),
(8,8,'2024-07-08',160,87000),
(9,9,'2024-06-09',16,150000),
(10,10,'2024-02-10',55,42000),
(11,11,'2024-04-11',36,98000),
(12,12,'2024-07-12',175,65000),
(13,13,'2024-11-13',123,175000),
(14,14,'2024-08-14',223,89000),
(15,15,'2024-01-15',78,134000),
(16,16,'2024-01-16',119,47000),
(17,17,'2024-01-17',29,56000),
(18,18,'2024-01-18',30,210000),
(19,19,'2024-01-19',123,38000),
(20,20,'2024-01-20',232,99000),
(21,21,'2024-01-21',97,74000),
(22,22,'2024-01-22',100,88000),
(23,23,'2024-01-23',49,160000),
(24,24,'2024-01-24',83,45000),
(25,25,'2024-04-25',20,53000),
(26,26,'2024-01-26',30,92000),
(27,27,'2024-07-27',111,115000),
(28,28,'2024-01-28',100,68000),
(29,29,'2024-01-29',100,49000),
(30,30,'2024-01-30',123,185000),
(31,31,'2024-07-01',198,52000),
(32,32,'2024-06-02',134,99000),
(33,33,'2024-05-03',200,145000),
(34,34,'2024-02-04',234,87000),
(35,35,'2024-12-05',85,66000),
(36,36,'2024-12-06',120,230000),
(37,37,'2024-08-07',20,54000),
(38,38,'2024-09-08',89,78000),
(39,39,'2024-03-09',200,96000),
(40,40,'2024-02-10',289,120000),
(41,41,'2024-01-11',260,43000),
(42,42,'2024-06-12',189,85000),
(43,43,'2024-02-13',103,175000),
(44,44,'2024-09-14',111,69000),
(45,45,'2024-06-15',100,98000);

show tables;

select * from customers;
select * from suppliers;
select * from products;
select * from gold_items;
select * from diamond_items;
select * from sales;

-- 1.find customers whoes total sales amount is greater than 100000.
SELECT c.customer_id, c.customer_name, SUM(s.amount) as total_amount
FROM customers c
INNER JOIN sales s ON c.customer_id=s.customer_id
GROUP BY c.customer_name,c.customer_id
HAVING SUM(s.amount)>100000
ORDER BY total_amount DESC;

-- 2.find the 5 product with the Highest total Quantity Sold.
SELECT s.Product_id, p.product_name, SUM(s.quantity) as total_quantity
FROM products p
INNER JOIN sales s ON p.product_id=s.product_id
GROUP BY p.product_name , s.Product_id
ORDER BY total_quantity DESC
LIMIT 5;

-- 3. Calculate the Month_wise total Revenue Amount.
SELECT MONTH(sale_date)as Months, SUM(amount) as total_amount
FROM sales
GROUP BY Months
order by Total_amount DESC;

-- 4.Which cities contribute the most to overall company revenue, and what are the top three cities by total_revenue?”
SELECT c.city, SUM(s.amount) as total_Revenue
FROM customers c
INNER JOIN sales s ON c.customer_id=s.customer_id
GROUP BY c.city
ORDER BY total_Revenue DESC 
LIMIT 3;

-- 5.Which are the top Three most expensive diamond items
SELECT * FROM diamond_items
ORDER BY price DESC 
LIMIT 3;

-- 6.What percentage of the total sales revenue is contributed by each product?”
SELECT p.product_name,
SUM(s.amount)/(SELECT SUM(amount) FROM sales)*100 AS contribution_percent
FROM products p
INNER JOIN sales s ON p.product_id=s.product_id
GROUP BY p.product_name
ORDER BY contribution_percent DESC;

-- 7. On which date did the company generate the highest total sales revenue?
SELECT sale_date, SUM(amount) AS total_Revenue
FROM sales 
GROUP BY sale_date
ORDER BY total_Revenue DESC
LIMIT 1;

-- 8.find the names of customers and city who have not made any purchase yet.
 SELECT customer_name , city
 FROM customers 
 WHERE customer_id NOT IN (SELECT customer_id
FROM sales);

-- 9.Find city-wise total revenue and percentage contribution to overall business revenue.
SELECT c.city, SUM(s.amount) AS city_revenue,
ROUND((SUM(s.amount)/(SELECT SUM(amount) FROM sales))*100,2) AS revenue_percentage 
FROM customers c 
INNER JOIN sales s ON c.customer_id = s.customer_id 
GROUP BY c.city
ORDER BY revenue_percentage DESC;

 -- 10.Identify the five cities with the lowest total Revenue
SELECT c.city, SUM(s.amount) AS total_Revenue
FROM customers c 
INNER JOIN sales s ON c.customer_id=s.customer_id
GROUP BY c.city 
ORDER BY total_Revenue ASC
LIMIT 5;

-- 11.Retrieve the product name and price of the most expensive product
SELECT product_name ,Price 
FROM products
ORDER BY price DESC
LIMIT 1;

-- 12.Which customers have purchased products from the Ring category in the Gold and Diamond business
SELECT DISTINCT c.customer_name, p.category
FROM customers c 
INNER JOIN sales s ON c.customer_id=s.customer_id 
INNER JOIN products p ON s.product_id=p.product_id
WHERE p.category="Ring";

-- 13.Which customers have purchased products from the pendant category in the gold and diamond business
SELECT DISTINCT c.customer_name, p.category 
FROM customers c 
INNER JOIN sales s ON c.customer_id=s.customer_id 
INNER JOIN products p ON s.product_id=p.product_id 
WHERE p.category='Pendant';

-- 14.Which sales were made after 1st November 2024, along with their sale date and quantity sold
SELECT Sale_id, sale_date, quantity 
FROM sales
WHERE sale_date>'2024-11-01'
ORDER BY Quantity;

-- 15.Find the lowest sales transaction.
SELECT MIN(amount) AS lowest_sale
FROM sales;

-- 16.Display customer names and categorize them as Premium or Normal depending on whether their total sales amount exceeds 150,000
SELECT c.customer_name,
CASE
WHEN SUM(s.amount) > 150000 THEN 'Premium'
ELSE 'Normal'
END AS customer_type
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
GROUP BY c.customer_name;

-- 17.Which cities have more than three customers
SELECT city, COUNT(*) AS total_customers
FROM customers
GROUP BY city
HAVING COUNT(*) > 3;

-- 18.Classify products as High / Medium / Low performance based on total revenue.
SELECT p.product_name, SUM(s.amount) AS total_revenue,
CASE
WHEN SUM(s.amount) > 200000 THEN 'High'
WHEN SUM(s.amount) BETWEEN 100000 AND 200000 THEN 'Medium'
ELSE 'Low'
END AS performance_level
FROM products p
INNER JOIN sales s ON p.product_id = s.product_id
GROUP BY p.product_name
ORDER BY Total_revenue DESC;

-- 19.List each customer with their total orders and classify them as Frequent, Regular, or Occasional Buyer.
SELECT c.customer_name, COUNT(s.sale_id) AS total_orders,
CASE
WHEN COUNT(s.sale_id) >= 10 THEN 'Frequent Buyer'
WHEN COUNT(s.sale_id) BETWEEN 5 AND 9 THEN 'Regular Buyer'
ELSE 'Occasional Buyer'
END AS customer_type
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
GROUP BY c.customer_name;

-- 20.List each product with its total quantity sold and categorize it as High, Medium, or Low demand
SELECT 
p.product_name,
SUM(s.quantity) AS total_Quantity,
CASE
WHEN SUM(s.quantity) >= 100 THEN 'High Demand'
WHEN SUM(s.quantity) BETWEEN 50 AND 99 THEN 'Medium Demand'
ELSE 'Low Demand'
END AS demand_status
FROM products p
INNER JOIN sales s ON p.product_id = s.product_id
GROUP BY p.product_name
ORDER BY Total_quantity;

-- 21.Calculate total sales revenue for Festival Season (Oct–Dec) and Normal Season, grouping sales by season.
SELECT 
CASE
WHEN MONTH(sale_date) IN (10,11,12) THEN 'Festival Season'
ELSE 'Normal Season'
END AS season,
SUM(amount) AS total_revenue
FROM sales
GROUP BY season;

-- 22.List each sale with its amount and total amount including 18% GST.
SELECT sale_id, amount,
amount + (amount * 0.18) AS total_with_gst
FROM sales;

-- 23.List each sale with its quantity, unit price, and total price (quantity × price)
SELECT sale_id, quantity, price, quantity * price AS total_price
FROM sales s
INNER JOIN products p ON s.product_id = p.product_id
ORDER BY total_price;

-- 24.calculate the monthly installment (EMI) for each sale
SELECT sale_id, amount / 12 AS monthly_emi
FROM sales;

/*25.Write an SQL query to retrieve a list of distinct customer names whos Live in Mumbai and 
Have not made any purchases in the last 5 months*/
SELECT DISTINCT c.customer_name
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
WHERE c.city = 'Mumbai'
AND s.sale_date <= DATE_SUB(CURDATE(), INTERVAL 5 MONTH);

-- 26.list all suppliers who operate in cities where customers have made total purchases exceeding 200,000.
SELECT DISTINCT s.supplier_name
FROM suppliers s
INNER JOIN customers c ON s.city = c.city
INNER JOIN sales sa ON c.customer_id = sa.customer_id
GROUP BY s.supplier_name, s.city
HAVING SUM(sa.amount) > 200000;

-- 27.retrieve all suppliers who are not located in Mumbai.
SELECT * FROM suppliers
WHERE city <> 'Mumbai';

/*28.Write an SQL query to list all distinct customers and their cities who have made at least one purchase and live in a city
 whose name ends with "pur".*/
SELECT DISTINCT 
c.customer_name, c.city
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
WHERE c.city LIKE '%pur';

-- 29.list all distinct customers and the products they bought, along with the product category, for customers whose names start with 'A'.
SELECT DISTINCT 
c.customer_name, p.product_name, p.category
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
INNER JOIN products p ON s.product_id = p.product_id
WHERE c.customer_name LIKE 'A%';

-- 30. list all unique suppliers and their cities whose city name is exactly 6 characters long.
SELECT DISTINCT 
supplier_name,city
FROM suppliers s
WHERE s.city LIKE '______';

-- 31.find customers whose name starts with the second letter 'a' and who have spent more than 100,000 in total.
SELECT c.customer_name, SUM(s.amount) AS total_spent
FROM customers c
INNER JOIN sales s ON c.customer_id = s.customer_id
WHERE c.customer_name LIKE '_a%'
GROUP BY c.customer_name
HAVING SUM(s.amount) > 100000;

-- 32.list all customers and all sales in a single result set.
SELECT c.customer_name, s.sale_id
FROM customers c
LEFT JOIN sales s ON c.customer_id = s.customer_id
UNION
SELECT c.customer_name, s.sale_id
FROM customers c
RIGHT JOIN sales s ON c.customer_id = s.customer_id;

-- 33.list all customers along with the total amount they have spent.
SELECT c.customer_name,
IFNULL(SUM(s.amount), 'No Purchase') AS total_spent
FROM customers c
LEFT JOIN sales s ON c.customer_id = s.customer_id
GROUP BY c.customer_name;
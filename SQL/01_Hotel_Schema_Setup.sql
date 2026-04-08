CREATE TABLE bookings (
    booking_id INT PRIMARY KEY,
    booking_date DATE
);

CREATE TABLE items (
    item_id INT PRIMARY KEY,
    item_name VARCHAR(50),
    rate INT
);

CREATE TABLE booking_commercials (
    booking_id INT,
    item_id INT,
    quantity INT
);

INSERT INTO bookings VALUES (1,'2021-11-10'),(2,'2021-11-15');
INSERT INTO items VALUES (1,'Food',200),(2,'Room',500);
INSERT INTO booking_commercials VALUES (1,1,2),(1,2,1),(2,2,3);

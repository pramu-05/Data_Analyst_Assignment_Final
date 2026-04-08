CREATE TABLE clinic_sales (
    id INT,
    date DATE,
    sales_channel VARCHAR(50),
    amount INT
);

CREATE TABLE expenses (
    id INT,
    date DATE,
    amount INT
);

INSERT INTO clinic_sales VALUES
(1,'2021-11-01','Online',500),
(2,'2021-11-02','Offline',300);

INSERT INTO expenses VALUES
(1,'2021-11-01',200),
(2,'2021-11-02',100);

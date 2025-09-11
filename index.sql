CREATE TABLE sales_info (
    sales_id integer NOT NULL, email VARCHAR,
    location VARCHAR, item_purchased VARCHAR,
    price VARCHAR
);

INSERT INTO sales_info(
    sales_id, email, location, item_purchased, price
)
VALUES
    (
        1, 'halie46@gmail.com', 'London', 'Headphone', '$50'
    )
    (
        2, 'romaine21@gmail.com', 'Australia', 'Webcam', '$50'
    )
    (
        3, 'frederique19@gmail.com', 'Canada', 'iPhone 14 pro', '$1259'
    )
    (
        4, 'kenton_macejkovic80@gmail.com', 'London', 'Wireless Mouse', '$15'
    )
     (
        5, 'alexis62@hotmail.com', 'Switzerland', 'Dell charger', '$15'
    )
	(
		6, 'concepcion_kiehn@hotmail.com', 'Canada', 'Longitech Keyboard', '$499'
	);
	
    CREATE INDEX idx_sales_id ON sales_info (sales_id);

select * from sales_info;

DROP INDEX idx_sales_id;

CREATE INDEX idx_sales_id ON sales_info(email);

CREATE INDEX idx_sales_id2 ON sales_info(sales_id, location);

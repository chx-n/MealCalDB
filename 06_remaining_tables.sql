USE MealCalDB;

CREATE TABLE MenuItems (
    menu_item_id INT PRIMARY KEY,
    category_id INT,
    item_name VARCHAR(100),
    price INT,
    calories INT,
    availability VARCHAR(30)
);

CREATE TABLE Inventory (
    inventory_id INT PRIMARY KEY,
    menu_item_id INT,
    stock_quantity INT,
    low_stock_level INT
);

CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    user_id INT,
    order_date DATE,
    pickup_time VARCHAR(20),
    total_amount INT,
    total_calories INT,
    order_status VARCHAR(30)
);

CREATE TABLE OrderItems (
    order_item_id INT PRIMARY KEY,
    order_id INT,
    menu_item_id INT,
    quantity INT,
    price INT,
    calories INT
);

CREATE TABLE Payments (
    payment_id INT PRIMARY KEY,
    order_id INT,
    amount INT,
    payment_method VARCHAR(30),
    payment_status VARCHAR(20),
    payment_date DATE
);

CREATE TABLE Feedback (
    feedback_id INT PRIMARY KEY,
    user_id INT,
    order_id INT,
    rating INT,
    comment VARCHAR(255),
    feedback_date DATE
);

CREATE TABLE Rewards (
    reward_id INT PRIMARY KEY,
    reward_name VARCHAR(100),
    points_required INT
);

CREATE TABLE PointTransactions (
    transaction_id INT PRIMARY KEY,
    user_id INT,
    reward_id INT,
    points INT,
    transaction_type VARCHAR(30),
    transaction_date DATE
);

CREATE TABLE Notifications (
    notification_id INT PRIMARY KEY,
    user_id INT,
    message VARCHAR(255),
    notification_date DATE,
    status VARCHAR(20)
);
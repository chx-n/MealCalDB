USE MealCalDB;

CREATE TABLE Users (
    user_id INT PRIMARY KEY,
    role_id INT,
    full_name VARCHAR(100),
    email VARCHAR(100),
    password_hash VARCHAR(255),
    student_number VARCHAR(30),
    calorie_goal INT
);
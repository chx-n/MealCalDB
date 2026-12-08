USE MealCalDB;

INSERT INTO Users
(user_id, role_id, full_name, email, password_hash, student_number, calorie_goal)
VALUES
(4, 2, 'Canteen Staff', 'staff@gmail.com', 'staff12345', NULL, NULL),
(5, 3, 'MealCal Admin', 'admin@gmail.com', 'admin12345', NULL, NULL);a
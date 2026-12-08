
USE MealCalDB;
GO

-- REMOVE OLD RECORDS
DELETE FROM Inventory;
DELETE FROM MenuItems;

-- ADD NEW MENU ITEMS
INSERT INTO MenuItems
(menu_item_id, category_id, item_name, price, calories, availability)
VALUES

-- SILOG MEALS
(1, 1, 'Hotsilog', 55, 470, 'Available'),
(2, 1, 'Longsilog', 60, 500, 'Available'),
(3, 1, 'Tapsilog', 80, 520, 'Available'),
(4, 1, 'Tocilog', 75, 510, 'Available'),
(5, 1, 'Cornsilog', 80, 530, 'Available'),
(6, 1, 'Bangsilog', 85, 560, 'Available'),
(7, 1, 'Spamsilog', 70, 590, 'Available'),
(8, 1, 'Shanghaisilog', 70, 540, 'Available'),
(9, 1, 'Maling-silog', 60, 570, 'Available'),
(10, 1, 'Hamonado-silog', 80, 600, 'Available'),
(11, 1, 'Porksilog', 80, 620, 'Available'),
(12, 1, 'Chicksilog', 80, 610, 'Available'),
(13, 1, 'Adobosilog', 80, 580, 'Available'),
(14, 1, 'Burger-silog', 60, 600, 'Available'),
(15, 1, 'Sisigsilog', 80, 640, 'Available'),

-- BEVERAGES
(16, 2, 'Coke', 20, 139, 'Available'),
(17, 2, 'Royal', 20, 143, 'Available'),
(18, 2, 'Mountain Dew', 20, 154, 'Available'),
(19, 2, 'HealthTea', 15, 80, 'Available'),
(20, 2, 'Sprite', 20, 140, 'Available'),
(21, 2, 'C2 Green Tea', 25, 100, 'Available'),
(22, 2, 'Chukie', 30, 140, 'Available'),
(23, 2, 'Zesto Juice', 15, 90, 'Available'),
(24, 2, 'Nestea', 35, 120, 'Available'),
(25, 2, 'Bottled Water', 10, 0, 'Available'),

-- SNACKS
(26, 3, 'Piattos', 20, 210, 'Available'),
(27, 3, 'Clover Chips', 15, 200, 'Available'),
(28, 3, 'Nova', 20, 200, 'Available'),
(29, 3, 'V-Cut', 20, 210, 'Available'),
(30, 3, 'Chippy', 15, 200, 'Available'),
(31, 3, 'Cheezy', 12, 220, 'Available'),
(32, 3, 'Pillows', 15, 180, 'Available'),
(33, 3, 'Oishi Prawn Crackers', 15, 200, 'Available'),
(34, 3, 'Nagaraya', 20, 210, 'Available'),
(35, 3, 'Mobys', 15, 190, 'Available'),
(36, 3, 'Ham & Cheese Sandwich', 30, 380, 'Available'),
(37, 3, 'Club Sandwich', 60, 450, 'Available'),
(38, 3, 'Egg Sandwich', 30, 320, 'Available'),
(39, 3, 'Classic Burger', 30, 520, 'Available');

-- ADD NEW INVENTORY
INSERT INTO Inventory
(inventory_id, menu_item_id, stock_quantity, low_stock_level)
VALUES
(1, 1, 20, 5),
(2, 2, 20, 5),
(3, 3, 15, 5),
(4, 4, 15, 5),
(5, 5, 15, 5),
(6, 6, 10, 5),
(7, 7, 15, 5),
(8, 8, 10, 5),
(9, 9, 10, 5),
(10, 10, 15, 5),
(11, 11, 20, 5),
(12, 12, 20, 5),
(13, 13, 15, 5),
(14, 14, 5, 5),
(15, 15, 30, 5),
(16, 16, 50, 5),
(17, 17, 50, 5),
(18, 18, 50, 5),
(19, 19, 55, 5),
(20, 20, 45, 5),
(21, 21, 40, 5),
(22, 22, 30, 5),
(23, 23, 40, 5),
(24, 24, 30, 5),
(25, 25, 100, 5),
(26, 26, 20, 5),
(27, 27, 25, 5),
(28, 28, 20, 5),
(29, 29, 20, 5),
(30, 30, 20, 5),
(31, 31, 20, 5),
(32, 32, 25, 5),
(33, 33, 20, 5),
(34, 34, 20, 5),
(35, 35, 20, 5),
(36, 36, 15, 5),
(37, 37, 10, 5),
(38, 38, 15, 5),
(39, 39, 20, 5);
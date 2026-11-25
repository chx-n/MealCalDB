USE MealCalDB;

ALTER TABLE Users
ADD FOREIGN KEY (role_id) REFERENCES Roles(role_id);

ALTER TABLE MenuItems
ADD FOREIGN KEY (category_id) REFERENCES Categories(category_id);

ALTER TABLE Inventory
ADD FOREIGN KEY (menu_item_id) REFERENCES MenuItems(menu_item_id);

ALTER TABLE Orders
ADD FOREIGN KEY (user_id) REFERENCES Users(user_id);

ALTER TABLE OrderItems
ADD FOREIGN KEY (order_id) REFERENCES Orders(order_id),
    FOREIGN KEY (menu_item_id) REFERENCES MenuItems(menu_item_id);

ALTER TABLE Payments
ADD FOREIGN KEY (order_id) REFERENCES Orders(order_id);

ALTER TABLE Feedback
ADD FOREIGN KEY (user_id) REFERENCES Users(user_id),
    FOREIGN KEY (order_id) REFERENCES Orders(order_id);

ALTER TABLE PointTransactions
ADD FOREIGN KEY (user_id) REFERENCES Users(user_id),
    FOREIGN KEY (reward_id) REFERENCES Rewards(reward_id);

ALTER TABLE Notifications
ADD FOREIGN KEY (user_id) REFERENCES Users(user_id);
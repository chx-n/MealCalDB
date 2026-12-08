USE MealCalDB;

ALTER TABLE dbo.Feedback ADD
    order_item NVARCHAR(150) NULL,
    food_rating INT NULL,
    portion_rating INT NULL,
    pickup_rating INT NULL,
    comments NVARCHAR(1000) NULL,
    submitted_at DATETIME2 NULL;
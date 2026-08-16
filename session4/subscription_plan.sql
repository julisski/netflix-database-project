CREATE TABLE SUBSCRIPTION_PLAN (
    SubscriptionPlanID INT PRIMARY KEY,
    PlanName VARCHAR(50) NOT NULL,
    MonthlyPrice DECIMAL(10,2) NOT NULL
);

INSERT INTO SUBSCRIPTION_PLAN
    (SubscriptionPlanID, PlanName, MonthlyPrice)
VALUES
    (1, 'Standard', 15.49),
    (2, 'Premium', 22.99);

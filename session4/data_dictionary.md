# SUBSCRIPTION_PLAN Data Dictionary

| Column | Data Type | Null? | Key | Description |
|---|---|---|---|---|
| SubscriptionPlanID | INT | No | Primary Key | Unique identifier for each subscription plan |
| PlanName | VARCHAR(50) | No | — | Name of the Netflix subscription plan |
| MonthlyPrice | DECIMAL(10,2) | No | — | Monthly price of the subscription plan |

## Seed Data

| SubscriptionPlanID | PlanName | MonthlyPrice |
|---:|---|---:|
| 1 | Standard | 15.49 |
| 2 | Premium | 22.99 |

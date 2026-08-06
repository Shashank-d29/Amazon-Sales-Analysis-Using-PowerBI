



-- ======================================= --
-- AMAZON SALES ANALYSIS POWER BI MEASURES
-- ======================================= --


-- Total Revenue :
------------------

Total Revenue = 
    SUM(Amazon_Sale_Cleaned[Amount])



-- Total Orders :
-----------------

Total Orders = 
    DISTINCTCOUNT(Amazon_Sale_Cleaned[Order_ID])



-- Total Quantity :
-------------------

Total Quantity = 
    SUM(Amazon_Sale_Cleaned[Qty])



-- Average Order Value :
------------------------

Average Order Value (AOV) = 
    DIVIDE(
        [Total Revenue], [Total Orders]
    )



-- Cancelled Orders :
---------------------

Cancelled Orders = 
    CALCULATE(
        DISTINCTCOUNT(Amazon_Sale_Cleaned[Order_ID]), 
        Amazon_Sale_Cleaned[Status] = "Cancelled"
    )



-- Cancellation Percentage :
----------------------------

Cancellation Percentage = 
    DIVIDE(
        CALCULATE(
            DISTINCTCOUNT(Amazon_Sale_Cleaned[Order_ID]), 
            Amazon_Sale_Cleaned[Status] = "Cancelled"), 
        [Total Orders]
    )



-- Returned Orders :
--------------------

Returned Orders = 
    CALCULATE(
        DISTINCTCOUNT(Amazon_Sale_Cleaned[Order_ID]), 
        Amazon_Sale_Cleaned[Status New] = "Returned To Seller"
    )



-- Returned Order Percentage :
------------------------------

Return Percentage = 
    DIVIDE(
        CALCULATE(
            DISTINCTCOUNT(Amazon_Sale_Cleaned[Order_ID]), 
            Amazon_Sale_Cleaned[Status New] = "Returned To Seller"),
        [Total Orders]
    )    



-- Previous Month Revenue :
---------------------------

Previous Month Revenue = 
    CALCULATE(
        SUM(Amazon_Sale_Cleaned[Amount]),
        PREVIOUSMONTH('Date Table'[Date])
    )



-- MoM Growth % :
-----------------

MoM Growth Percentage = 
    DIVIDE(
        [Total Revenue] - [Previous Month Revenue],
        [Previous Month Revenue]
    )



-- Dashboard Title :
--------------------

Dashboard Title = 
    VAR MonthName =
        SELECTEDVALUE('Date Table'[Month], "All Months")

    VAR StateName = 
        SELECTEDVALUE(Amazon_Sale_Cleaned[ship_state], "All States")

    VAR CategoryName =
        SELECTEDVALUE(Amazon_Sale_Cleaned[Category], "All Categories")



    RETURN
        "Filters: "
        &
        MonthName
        &
        " | "
        &
        StateName
        &
        " | "
        &
        CategoryName






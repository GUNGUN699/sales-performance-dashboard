CREATE TABLE sales_data (
    ship_mode        VARCHAR2(50),
    segment          VARCHAR2(50),
    country          VARCHAR2(50),
    city             VARCHAR2(100),
    state            VARCHAR2(100),
    postal_code      VARCHAR2(10),
    region           VARCHAR2(50),
    category         VARCHAR2(50),
    sub_category     VARCHAR2(50),
    sales            NUMBER(12, 2),
    quantity         NUMBER(10),
    discount         NUMBER(5, 2),
    profit           NUMBER(12, 2),
    profit_margin_pct NUMBER(6, 2)
);
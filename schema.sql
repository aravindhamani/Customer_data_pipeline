CREATE DATABASE IF NOT EXISTS customer_analytics;

USE customer_analytics;

CREATE TABLE customers (
    id INT,
    year_birth INT,
    education VARCHAR(50),
    marital_status VARCHAR(50),
    income DECIMAL(12,2),
    kidhome INT,
    teenhome INT,
    dt_customer VARCHAR(20),
    recency INT,
    mntwines INT,
    mntfruits INT,
    mntmeatproducts INT,
    mntfishproducts INT,
    mntsweetproducts INT,
    mntgoldprods INT,
    numdealspurchases INT,
    numwebpurchases INT,
    numcatalogpurchases INT,
    numstorepurchases INT,
    numwebvisitsmonth INT,
    acceptedcmp3 INT,
    acceptedcmp4 INT,
    acceptedcmp5 INT,
    acceptedcmp1 INT,
    acceptedcmp2 INT,
    complain INT,
    z_costcontact INT,
    z_revenue INT,
    response INT,
    total_spending DECIMAL(12,2),
    total_purchases INT
);

import os
import pandas as pd

# Extract
df = pd.read_csv("data/marketing_campaign.csv", sep="\t")

# Clean
df.columns = df.columns.str.lower()
df = df.drop_duplicates()
df["income"] = df["income"].fillna(df["income"].median())

# Transform
spending_columns = [
    "mntwines",
    "mntfruits",
    "mntmeatproducts",
    "mntfishproducts",
    "mntsweetproducts",
    "mntgoldprods"
]

purchase_columns = [
    "numwebpurchases",
    "numcatalogpurchases",
    "numstorepurchases"
]

df["total_spending"] = df[spending_columns].sum(axis=1)
df["total_purchases"] = df[purchase_columns].sum(axis=1)

# Load
os.makedirs("output", exist_ok=True)
df.to_csv("output/customer_cleaned.csv", index=False)

print("ETL completed successfully")

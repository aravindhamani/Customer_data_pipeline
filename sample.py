import pandas as pd

df = pd.read_csv("data/marketing_campaign.csv", sep="\t")

print(df.head())
print(df.shape)
print(df.columns.tolist())
print(df.isnull().sum())
print(df.duplicated().sum())

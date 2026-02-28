import pandas as pd
import mysql.connector
import matplotlib.pyplot as plt

# Database connection
conn = mysql.connector.connect(
    host="localhost",
    user="root",
    password="",
    database="food_delivery_analysis"
)

# Load data
query = "SELECT * FROM combined_data"
df = pd.read_sql(query, conn)

conn.close()

# Platform Count Visualization
platform_count = df['Platform'].value_counts()

plt.figure(figsize=(6,4))
plt.bar(platform_count.index, platform_count.values)
plt.xlabel("Platform")
plt.ylabel("Restaurant Count")
plt.title("Zomato vs Swiggy Restaurant Count")
plt.show()
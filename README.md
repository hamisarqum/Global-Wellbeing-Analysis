# Global Wellbeing and Socio-Economic Analysis

## Project Overview

This project analyzes World Happiness Report 2023 data using Python, SQL, and Power BI. It covers data cleaning, exploratory analysis, correlation analysis, a linear regression workflow, relational SQL analysis, and dashboard reporting.

The Python notebook works with 137 country records and 19 source columns before cleaning. It examines relationships between happiness scores and socio-economic indicators such as GDP per capita, social support, healthy life expectancy, freedom, generosity, and perceptions of corruption.

## Tools Used

- **Python:** Pandas, NumPy, Matplotlib, Seaborn, and Scikit-learn
- **SQL:** Fact and dimension table design, joins, aggregation, and regional analysis
- **Power BI:** Interactive dashboard development
- **Dataset:** World Happiness Report 2023

## Project Workflow

1. Loaded and inspected the World Happiness Report dataset in Python.
2. Checked missing values and cleaned the data.
3. Explored relationships between numerical wellbeing indicators using visualizations and correlation analysis.
4. Built a linear regression workflow for happiness-score prediction.
5. Created a relational SQL structure with geography and happiness tables.
6. Used SQL joins and aggregation to compare regional happiness and GDP measures.
7. Built the Power BI report for dashboard-based analysis.

## Project Files

| File | Purpose |
|---|---|
| [Project_1_python.ipynb](Project_1_python.ipynb) | Python data cleaning, EDA, visualization, and regression workflow |
| [Project_1_SQL.sql](Project_1_SQL.sql) | SQL table creation, sample data, joins, and aggregate analysis |
| [Project_1_SQL.png](Project_1_SQL.png) | Screenshot of the SQL analysis output |
| [Project_1.pbix](Project_1.pbix) | Power BI report file |
| [requirements.txt](requirements.txt) | Python package requirements |

## SQL Preview

![SQL Analysis Preview](Project_1_SQL.png)

## SQL Structure

The SQL work creates:

- `Dim_Geography` for country and region information
- `Fact_Happiness` for happiness score, GDP per capita, and social support measures

The analysis joins both tables and calculates regional country counts, average happiness scores, and maximum GDP values.

## Python Analysis

The notebook includes:

- Dataset inspection and missing-value checks
- Data cleaning and column-name standardization
- Correlation analysis and visualization
- Exploratory analysis of wellbeing indicators
- Linear regression using Scikit-learn
- Model evaluation using mean squared error and R-squared

## Dataset Note

The notebook currently reads the dataset from:

`/content/WHR2023.csv`

This is a Google Colab-style path. The source CSV is not currently stored in this repository. To run the notebook, provide `WHR2023.csv` in the notebook environment or update the file path to the location of your dataset.

## Contact

**Muhammad Hamis Arqum**

[LinkedIn Profile](https://www.linkedin.com/in/hamis-arqum/)

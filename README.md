# Hospital operations and readmissions

**Mohamed Magdy** · SQL Server · Power BI · DAX

**The 30-day return rate rose from 8.59% with no prior inpatient visits to 31.36% with four or more.**

[![Hospital operations and readmissions · Overview](previews/overview.png)](previews/overview.png)

## Key insights

- The historical diabetes cohort recorded 11,314 qualifying returns across 99,343 eligible encounters, a rate of 11.39%.
- At unchanged volume, reaching 10% would require 1,380 fewer qualifying returns.

## Business impact

Use prior utilization to estimate follow-up workload and plan discharge support capacity. Monitor eligible encounters and return rates together. The association does not establish which returns were preventable.

## Dataset & resources

[Find matching data on Kaggle](https://www.kaggle.com/datasets/brandao/diabetes) · [Power BI layout](power-bi/report-pbir.zip)

Use `diabetic_data.csv` and the accompanying documentation for the 1999–2008 cohort. Apply encounter eligibility before comparing with the 99,343 eligible encounters in the report.

Select **Download** on Kaggle. Sign-in may be required. This listing is a reference for reproduction. The exact original download version is unconfirmed.

---

## Project files

- [power-bi/measures.dax](<power-bi/measures.dax>)
- [sql/04_reconciliation.sql](<sql/04_reconciliation.sql>)

## Working with the code

The SQL scripts target SQL Server. Review schema names and input requirements in a separate development database before running any setup scripts. DAX definitions and checks depend on matching tables and relationships in Power BI.

This public edition contains selected analysis code. Source records, local connections, imported report files and query outputs are excluded. The scripts require the corresponding dataset and model to run.

## Power BI report layout

[Download the PBIR report definition](power-bi/report-pbir.zip) · 2 report pages · 68 visual definitions

This archive contains the report layout and field bindings. It excludes the semantic model, imported data, external images and custom branding. To render the visuals in Power BI Desktop, extract the archive and place a compatible model in a sibling folder named `healthcare-operations.SemanticModel`. Open `definition.pbir` inside the report folder. The layout alone cannot display live values.

[View Mohamed Magdy’s portfolio](https://github.com/MohamedMagdy-MMD)

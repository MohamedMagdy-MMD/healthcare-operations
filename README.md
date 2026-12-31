# Hospital operations and readmissions

**Mohamed Magdy** · SQL Server · Power BI · DAX

This study uses the historical Diabetes 130-US Hospitals dataset to examine repeat admissions. The SQL and DAX checks distinguish encounters from individual patients.

## Project files

- [power-bi/measures.dax](<power-bi/measures.dax>)
- [sql/04_reconciliation.sql](<sql/04_reconciliation.sql>)

## Working with the code

The SQL scripts target SQL Server. Review schema names and input requirements in a separate development database before running any setup scripts. DAX definitions and checks depend on matching tables and relationships in Power BI.

This public edition contains selected analysis code. Source records, local connections, imported report files and query outputs are excluded. The scripts require the corresponding dataset and model to run.

## Power BI report layout

[Download the PBIR report definition](power-bi/report-pbir.zip) · 2 report pages · 68 visual definitions

This archive contains the report layout and field bindings. It excludes the semantic model, imported data, external images and custom branding. To render the visuals in Power BI Desktop, extract the archive and place a compatible model in a sibling folder named `healthcare-operations.SemanticModel`. Open `definition.pbir` inside the report folder. The layout alone cannot display live values.

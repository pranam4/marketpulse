# MarketPulse
## E-Commerce Business Intelligence and Predictive Analytics

### Project Overview
MarketPulse is an e-commerce analytics project designed to analyze sales, customer behavior, seller performance, delivery efficiency and delivery risks using historical Brazilian e-commerce data.

### Technologies Used
- Python
- Pandas and NumPy
- SQLite
- Scikit-learn
- Google Colab
- Power BI
- GitHub

### Dataset
Brazilian E-Commerce Public Dataset by Olist.

Source: https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce

### Project Workflow
1. Data Collection
2. Data Cleaning and Preprocessing
3. Exploratory Data Analysis
4. SQL Business Analysis
5. RFM Customer Segmentation
6. Delivery Risk Prediction
7. Power BI Dashboard
8. Data Validation

### Key Business Results

| Metric | Result |
|---|---:|
| Total Orders | 99,441 |
| Delivered Orders | 96,478 |
| Unique Customers | 93,358 |
| Total Revenue | R$13,221,498.11 |
| Average Order Value | R$137.04 |
| Average Rating | 4.16 |
| Average Delivery Days | 12.56 |
| Late Delivery Rate | 8.11% |

### Power BI Dashboard

#### 1. Executive Overview
![Executive Overview](screenshots/Executive_Overview.png)

#### 2. Customer Intelligence
![Customer Intelligence](screenshots/Customer_Intelligence.png)

#### 3. Operations and Logistics
![Operations and Logistics](screenshots/Operations_Logistics.png)

#### 4. Predictive Intelligence
![Predictive Intelligence](screenshots/Predictive_Intelligence.png)

### Machine Learning Results

| Metric | Result |
|---|---:|
| Accuracy | 90.04% |
| Precision | 7.94% |
| Recall | 8.33% |
| F1 Score | 8.13% |
| ROC-AUC | 0.662 |

### How to Run
1. Download the project notebook.
2. Open MarketPulse.ipynb in Google Colab.
3. Run the notebook cells in sequence.
4. Execute the SQL queries using SQLite.
5. Open MarketPulse.pbix using Power BI Desktop.

### Limitations
- The dataset contains historical information.
- Customer segmentation is rule-based RFM.
- Low precision and recall limit delivery prediction reliability.
- The prediction model is experimental and not production-ready.

### Future Scope
- Improved machine learning performance
- Real-time data integration
- Automated dashboard refresh
- Demand forecasting

### Dataset Attribution
Dataset provided by Olist under CC BY-NC-SA 4.0.

### Conclusion
MarketPulse integrates data engineering, SQL analytics, machine learning and interactive business intelligence to support e-commerce decision-making.

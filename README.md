# R Data Visualization

## Project Overview

This project explores statistical analysis and data visualization using R. It includes practical exercises based on two datasets: `Salaries` from the `carData` package and `mpg` from the `ggplot2` package.

The project focuses on exploratory data analysis (EDA), understanding relationships between variables, examining distributions, performing correlation analysis, and visualizing statistical patterns using `ggplot2`.

## Tools and Libraries

- **R** – Statistical computing and data analysis.
- **ggplot2** – Data visualization.
- **carData** – Academic salaries dataset.
- **scales** – Formatting visualization scales and percentages.

## Datasets

### 1. Salaries Dataset

Explores academic salaries in relation to:
- Years since PhD
- Years of service
- Academic rank
- Gender

### 2. MPG (Miles Per Gallon) Dataset

Explores automobile characteristics, including:
- Vehicle class
- Engine displacement
- City and highway mileage
- Number of cylinders
- Drive train
- Model year

## Analysis and Visualizations

The project includes the following statistical analyses and visualizations:

1. **Scatterplots:** Examining relationships between numerical variables.
2. **Histograms:** Exploring salary and mileage distributions.
3. **Density Plots:** Understanding the distribution of engine displacement.
4. **Boxplots:** Comparing highway mileage across drive train categories.
5. **Faceted Visualizations:** Comparing distributions and relationships across multiple categories.
6. **Correlation Analysis:** Measuring the relationship between city and highway mileage.
7. **Linear Regression:** Examining linear relationships between engine displacement and highway mileage.
8. **LOESS Regression:** Exploring potentially nonlinear relationships between engine displacement and highway mileage.
9. **Descriptive Statistics:** Calculating mean, median, standard deviation, minimum and maximum values.
10. **Proportional Bar Charts:** Examining drive train composition across vehicle classes.

## Statistical Inference and Key Observations

The visualizations and statistical analyses provide several observations about the datasets.

### 1. Salary Analysis

- Academic salaries are explored in relation to years since PhD, years of service, academic rank and gender.
- Polynomial regression curves are used to examine how salary patterns change with years since PhD.
- Faceted histograms allow salary distributions to be compared across academic ranks and genders.
- The analysis provides a visual basis for investigating differences in salary distributions and career-related variables.

### 2. Automobile Analysis

- **City and Highway Mileage:** Correlation analysis and scatterplots examine the relationship between city and highway mileage. The two variables exhibit a positive association.
- **Engine Displacement:** Regression visualizations examine the relationship between engine displacement and highway mileage, allowing both linear and nonlinear patterns to be explored.
- **Drive Train:** Boxplots compare highway mileage distributions across different drive train categories.
- **Vehicle Class:** Proportional bar charts illustrate the composition of drive train categories within different vehicle classes.
- **Number of Cylinders:** Jitter plots help visualize variations in highway mileage across vehicles with different cylinder counts.
- **Model Year:** Faceted regression plots allow the relationship between engine displacement and highway mileage to be examined across different model years.

### 3. Statistical Interpretation

The analysis demonstrates how correlation, regression, descriptive statistics and graphical methods can be used together to identify patterns, examine associations and understand differences between variables.

These findings are exploratory and are based on the visualizations and calculations performed in the script. Formal hypothesis testing and statistical significance testing are not included in the current analysis.

## Plots

The following section showcases selected visualizations generated through the R scripts.

### Salary Analysis

<img width="860" height="550" alt="Rplot" src="https://github.com/user-attachments/assets/dff1feb2-c350-4361-9c6d-476a77881890" />


### Salary Distribution by Academic Rank

<img width="860" height="550" alt="Rplot02" src="https://github.com/user-attachments/assets/3cc6d422-08a8-4942-8bab-e9999d115c03" />


### Automobile Analysis

<img width="860" height="550" alt="Rplot03" src="https://github.com/user-attachments/assets/db53558e-1e61-4cb5-82ef-7d4222ab5066" />


### Engine Displacement vs Highway Mileage

<img width="860" height="550" alt="Rplot07" src="https://github.com/user-attachments/assets/550883f4-c576-4b39-945a-065d8bb7db09" />

### Highway Mileage by Drive Train

<img width="860" height="550" alt="Rplot08" src="https://github.com/user-attachments/assets/c0fb0a47-b327-444f-b930-8d51c6ea377e" />


## Repository Structure

```text
R-Data-Visualization/
│
├── R Data Visualization.R
├── README.md
└── Plots/
```

## Learning Outcomes

- Understanding exploratory data analysis using R.
- Creating statistical visualizations using ggplot2.
- Exploring relationships between numerical and categorical variables.
- Applying correlation and regression techniques.
- Understanding linear and nonlinear trends.
- Summarizing and interpreting numerical data.
- Using faceted visualizations to compare different groups.

## Conclusion

This project demonstrates the application of R for exploratory data analysis, statistical computing and data visualization through practical exercises involving academic salary and automobile datasets. It highlights the use of graphical and statistical techniques to explore relationships, identify patterns and interpret data.

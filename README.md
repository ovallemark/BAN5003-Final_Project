## Title + summary
<!-- One paragraph, the headline and anchor number -->

We are the analytics team for a production company. We are analyzing movie audience ratings to identify patterns across genres, languages, and release periods. Our goal is to use the findings to make a recommendation to the Vice President of Content Strategy on which type of movie the company should produce next. The analysis will cover approximately 9,000 movies and compare their average audience ratings.

## Install
<!-- Exact commands to create a venv and install dependencies -->

This project uses Python 3.12 in a virtual environment. To set up the virtual environment, open a NEW TERMINAL and run following:

1. To create a virtual environment: python -m venv .venv
2. To activate the virtual environment: .\.venv\Scripts\Activate.ps1
3. To install the required packages: pip install -r requirements.txt

## Data load
<!-- The SQL pulls and how to run them -->

This project uses two .csv files, movies_metadata.csv and ratings.csv, in the data/ directory as opposed to the PostgreSQL Olist database. The sql query is stored in the sql/ directory and executed using DuckDB.

The sql file uses DuckDB to:
- Load the movie and audience rating data from the csv files.
- Join the two datasets using the movieId unique key.
- Calculate the number of audience ratings and average rating for each movie.
- Create release period categories based on the month the movie was releases. 

To run the sql query, open the ONO_Analytics_Final_Project.ipynb under the notebooks/ directory and run the notebook cells from top to bottom. The notebook reads and executes the sql file and loads the queried data into a dataframe for analysis.

## Run the analysis
<!-- Which file or notebook to run, in what order -->

All code is contained within the ONO_Analytics_Final_Project.ipynb file in the notebooks/ directory.

To run the project:

1. Confirm the **Install** section above has been completed with regards to the virtual environment and required packages.
2. Open the ONO_Analytics_Final_Project.ipynb file in the notebooks/ directory.
3. Run all notebook cells from top to bottom.

## Where results live
<!-- Maps each result in the write-up to a specific cell or output file -->

All project results, including charts, tables, and analysis outputs, are saved in the outputs/ folder.
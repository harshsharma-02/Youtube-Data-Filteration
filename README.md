YouTube Channel Data Filtration and Analysis
Overview

This project analyzes and filters the Top 5000 YouTube Channels dataset to extract meaningful insights using Python-based data processing and visualization tools. The focus is on structured data cleaning, conditional filtering, and exploratory data analysis.

Dataset

Source: Top 5000 YouTube Channels dataset

Format: CSV

File: top-5000-youtube-channel.csv

The dataset includes attributes such as subscribers, views, category, and ranking metrics.

Project Structure

Youtube channel dataset filteration.ipynb – Main analysis notebook

top-5000-youtube-channel.csv – Dataset

requirements.txt – Required Python libraries

Dockerfile – Containerized project setup

Key Operations

Data cleaning and preprocessing using Pandas

Handling missing values and inconsistent entries

Conditional filtering based on subscribers, views, and rankings

Aggregation and statistical analysis using NumPy

Visualization of trends using Matplotlib and Seaborn

Insights Generated

Category-wise performance comparison

Relationship between subscribers and total views

Identification of high-performing channel segments

Distribution patterns across ranking metrics

Tech Stack

Python

NumPy

Pandas

Matplotlib

Seaborn

Docker

How to Run

Install dependencies:

pip install -r requirements.txt


Run the Jupyter notebook:

jupyter notebook


Or build using Docker:

docker build -t youtube-analysis .
docker run -p 8888:8888 youtube-analysis

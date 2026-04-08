# Financial Data Cleaning Environment

## Overview
This environment simulates real-world financial data cleaning tasks. Agents must clean transaction datasets by removing duplicates, fixing invalid values, and improving data quality.

## Tasks
- Easy: Remove duplicates and missing values
- Medium: Fix negative values and validate data
- Hard: Fully clean dataset and handle anomalies

## Action Space
- remove_duplicates
- fix_negative_amount
- drop_missing_customer

## Observation Space
- dataset
- step_count
- quality_score

## Reward
Reward is based on improvement in dataset quality.

## Setup
```bash
pip install pandas pydantic
python baseline_agent.py
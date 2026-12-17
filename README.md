# Simple Interest Calculator

A simple calculator to calculate **Simple Interest** for a given principal amount, rate of interest, and time period.

## About the Project

This project helps users quickly calculate simple interest without doing manual calculations. It is useful for students and beginners who are learning basic programming and financial calculations.

## Formula

Simple Interest is calculated using the formula:

```
Simple Interest (SI) = (P × R × T) / 100
```

Where:

- **P** = Principal amount (the initial amount of money)
- **R** = Rate of interest per year (%)
- **T** = Time period (in years)

The total amount to be paid/received is:

```
Total Amount = Principal + Simple Interest
```

## Example

- Principal (P) = ₹10,000
- Rate of Interest (R) = 5% per year
- Time (T) = 2 years

```
Simple Interest = (10000 × 5 × 2) / 100 = ₹1,000
Total Amount = 10000 + 1000 = ₹11,000
```

## How to Use

1. Enter the principal amount.
2. Enter the rate of interest per year.
3. Enter the time period in years.
4. The calculator displays the simple interest and the total amount.

## Sample Python Code

```python
# Simple Interest Calculator

principal = float(input("Enter principal amount: "))
rate = float(input("Enter rate of interest (% per year): "))
time = float(input("Enter time period (in years): "))

simple_interest = (principal * rate * time) / 100
total_amount = principal + simple_interest

print(f"Simple Interest: {simple_interest}")
print(f"Total Amount: {total_amount}")
```

## Features

- Easy to use
- Quick and accurate calculation
- Beginner-friendly
- Useful for learning basic programming concepts

## Technologies Used

- Python (basic)
- Markdown (README)

## Author

**Navya Aerra**  
B.Tech – Electronics and Communication Engineering (ECE)  
Siddhartha Institute of Engineering and Technology (SIET), Hyderabad

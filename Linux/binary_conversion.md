# Binary Number Representation

## 1. Decimal 75 to Binary

Divide the decimal number by 2 repeatedly and note each remainder.

| Step | Division | Quotient | Remainder |
|---|---|---|---|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

## 2. Binary 110101 to Decimal

Using positional weights:

| Binary Digit | 1 | 1 | 0 | 1 | 0 | 1 |
|---|---|---|---|---|---|---|
| Position | 5 | 4 | 3 | 2 | 1 | 0 |
| Weight | 32 | 16 | 8 | 4 | 2 | 1 |

Calculation:

= (1 × 32) + (1 × 16) + (0 × 8) + (1 × 4) + (0 × 2) + (1 × 1)

= 32 + 16 + 0 + 4 + 0 + 1

**(110101)₂ = (53)₁₀**

## Why Computers Use Binary

Computers use binary internally because their electronic circuits can easily represent two states: ON (1) and OFF (0).

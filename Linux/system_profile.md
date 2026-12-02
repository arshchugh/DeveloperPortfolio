# System Profile

## Introduction

This document contains the system information collected using Linux commands in GitHub Codespaces running Ubuntu 24.04.5 LTS.

**Environment:** GitHub Codespaces (Virtual Linux Machine)

## System Specifications

| Component | Specification |
|---|---|
| CPU Model Name | AMD EPYC 9V74 80-Core Processor |
| Allocated CPU Cores | 2 logical CPUs |
| Total RAM | 7.8 GiB |
| Available RAM | 6.0 GiB |
| Primary Storage | 45 GB virtual disk (`sda`) |
| Other Storage | 512 GB (`sdb`) and 30 GB (`sdc`) virtual disks |
| Storage Type | Virtual disks; physical SSD/HDD type not confirmed |
| Operating System | Ubuntu 24.04.5 LTS |
| Kernel Version | Linux 6.8.0-1070-azure |
| Architecture | x86_64 |

## Commands Used

1. `lscpu` – Displayed CPU information.
2. `free -h` – Displayed RAM usage.
3. `lsblk` – Displayed storage devices and sizes.
4. `lsblk -o NAME,SIZE,TYPE,ROTA,MODEL` – Displayed disk rotation information.
5. `uname -a` – Displayed kernel and system information.
6. `cat /etc/os-release` – Displayed operating system information.

## Conclusion

The system information was successfully collected using Linux commands in an Ubuntu-based GitHub Codespaces environment. These specifications describe the virtual machine used for this assignment.

## Purpose of System Commands

- `lscpu` displays CPU details.
- `free -h` displays memory usage.
- `lsblk` displays storage devices.
- `uname -a` displays kernel and system information.
- `cat /etc/os-release` displays operating system details.

## Binary Number Representation

### 1. Decimal 75 to Binary

| Step | Division | Quotient | Remainder |
|---|---|---|---|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

### 2. Binary 110101 to Decimal

Using positional weights:

= (1 × 32) + (1 × 16) + (0 × 8) + (1 × 4) + (0 × 2) + (1 × 1)

= 32 + 16 + 0 + 4 + 0 + 1

**(110101)₂ = (53)₁₀**

### Why Computers Use Binary

Computers use binary internally because electronic circuits can easily represent two states: ON (1) and OFF (0).

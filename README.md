# Dual-Band Planar Monopole Antenna Design

This repository contains the project report and related  files for the task A3 of the **Antenna Design** course at **Tampere University** (Spring Semester 2025–2026).

## Project Overview

In this project, a **dual-band planar monopole antenna** has been investigated for wireless applications.

The antenna operates at:

- **Wi‑Fi 2.45 GHz**
- **WLAN 5.4 GHz**

The antenna structure is implemented on an **FR4 substrate** with:

- Thickness: **1.6 mm**
- Truncated ground plane

The project includes:

- Antenna simulation using CST Studio
- Comparison between ideal and lossy material and SMA connector effects
- Antenna fabrication
- Return loss measurements using VNA
- Radiation pattern and gain measurements using Satimo system
- Characteristic Mode Analysis (CMA)

---

## Reference Paper

The antenna design is based on the following paper:

> Shah, S. A. A., Khan, M. F., Ullah, S., Basir, A., Ali, U., & Naeem, U. (2017).  
> *Design and measurement of planar monopole antennas for multi-band wireless applications.*  
> IETE Journal of Research, 63(2), 194–204.

---

## Investigated Parameters

The following antenna characteristics were studied in the report:

- Reflection coefficient (S11)
- VSWR
- Electric field distribution and electrical length of the antenna
- Radiation patterns
- Gain
- Effect of substrate permittivity variation
- Effect of simulation parameters
- Characteristic Mode Analysis (CMA) and comparison between characteristic modes and time-domain analysis

---

## Repository Files

| File | Description |
|---|---|
| `ProjectReport_TaskA3ofAntennaDesignCourse.pdf` | Main project report |
| `Rahele.s1p` | Measured S11 results from VNA |
| `a3_ideal_vswr.txt` | VSWR results using ideal materials |
| `a3_nonideal_vswr.txt` | VSWR results using lossy materials and SMA connector |
| `Rahele_real_G_max.txt` | Measured maximum realized gain |
| `plots.m` | MATLAB script for generating report plots |
| `ground.gbr` | Ground layer Gerber file |
| `patch.gbr` | Patch layer Gerber file |
| `substrate.gbr` | Substrate Gerber file |
| `Rahele.jpg` | Fabricated antenna during Satimo measurements |

---

## Software and Tools

- CST Studio Suite
- MATLAB
- Vector Network Analyzer (VNA)
- Satimo Measurement System

---

## Author
Rahele Ahmadian
Project completed as part of the **Antenna Design** course at **Tampere University**.

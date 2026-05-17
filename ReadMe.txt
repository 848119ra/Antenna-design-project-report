In this project report, as a task of the "Antenna Design" course at Tampere University in spring semester of 2025-2026,
a dual-band planar monopole antenna has been investigated. 

"The design is based on the reference paper:
Shah, S. A. A., Khan, M. F., Ullah, S., Basir, A., Ali, U., & Naeem, U. (2017). Design and measurement of planar monopole antennas for multi-band wireless applications. IETE Journal of Research, 63(2), 194-204."

In the structure of the antenna FR4 substrate with 1.6 mm thickness and a truncated ground-plane was used. The antenna operates in dual-band mode, Wi-Fi 2.45 GHz and WLAN 5.4 GHz. The simulation results presented in the reference paper and simulation results of the model based on ideal material properties and real(lossy) materials and SMA connector have been studied. The antenna is fabricated and the return loss and radiation pattern have been measured and compared with the simulation results.

The files are:
ProjectReport_TaskA3ofAntennaDesignCourse.pdf     The report file
--------------------------------------------------------------------
Rahele.s1p    S11 of the antenna by measurement results with VNA
--------------------------------------------------------------------
a3_ideal_vswr.txt
a3_nonideal_vswr.txt   
VSWR of the antenna with ideal materials and non-ideal materials and SMA connector, from simulation results with CST studio
----------------------------------------------------------------------------------------------------------------------------
Rahele_real_G_max.txt
The maximum realized gain of antenna for each frequency, measured by radiation measurement device(Satimo measurement)
---------------------------------------------------------------------------------------------------------------------
plots.m
Matlab file for making plots for the report by measurement and simulation results
-----------------------------------------------------------------------------------
ground.gbr
patch.gbr
substrate.gbr
Gerber files extracted for the antenna fabrication
------------------------------------------------------
Rahele.jpg
Fabricated antenna in the Satimo measurement device for radiation measurements
---------------------------------------------------------------------------------

These antenna parameters have been investigated in the project report: The reflection coefficient, electric field distribution
and the electrical length of the antenna structure in both two working bands, VSWR, radiation patterns and gain of the antenna.
Then the effect of changing some simulation parameters and change in permittivity of the substrate have been studied.
Then characteristic mode analysis antenna have been done and the active modes in each frequency band obtained, with studying the
electric field distribution and radiation pattern for characteristic modes and comparing the with the time domain analysis 
of the antenna was done in the report.


clc;
clear all;

% Plot S11 from VNA measurement results
s_11 = sparameters('Rahele.s1p');
rf_plot = rfplot(s_11);
xlim([2 7]);
set(rf_plot, 'color', 'r');
xlabel('frequency(GHz)');
ylabel('S11(dB)');
title('S parameters [Magnitude]');


% Read VSWR data from CST exported .txt files
data1 = readmatrix('a3_ideal_vswr.txt', 'FileType','text', 'NumHeaderLines', 4);
data2 = readmatrix('a3_nonideal_vswr.txt', 'FileType','text', 'NumHeaderLines', 3);

% Extract columns
f1 = data1(:,1);
vswr1 = data1(:,2);

f2 = data2(:,1);
vswr2 = data2(:,2);

%plot
figure
plot(f1, vswr1, 'r', 'LineWidth', 0.5)
hold on
plot(f2, vswr2, 'b', 'LineWidth', 0.5 )

%Marker frequencies
fmark = [2.42 5.34];

%Interpolate VSWR values
y1 = interp1(f1, vswr1, fmark);
y2 = interp1(f2, vswr2, fmark);

% Plot markers
plot(fmark, y1, 'ro', 'MarkerSize', 4);
plot(fmark, y2, 'bo', 'MarkerSize', 4);

legend('Ideal Properties', 'Non-ideal Properties');

grid on
xlabel('Frequency(GHz)')
ylabel('VSWR')
title('Voltage Standing Wave Ratio (VSWR)')

% Plot max realized gain measured by Satimo measurement device
file_path = 'C:\Users\kbraah\Documents\MATLAB\Rahele_real_G_max.txt';
data = readtable(file_path, 'HeaderLines', 2);
frequency = data.Var1;
gain_db = data.Var2;
figure;
plot(frequency, gain_db);
xlabel('frequency');
ylabel('gain(dB)');
title('Max Gain(measured)');




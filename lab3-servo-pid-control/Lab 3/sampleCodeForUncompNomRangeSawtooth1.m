%loading data from .dat file obtained from Servo Module Experiment
load SawOutput1.dat;

% aforementioned .dat file has data displayed in a matrix
%following code is used to extract and label each column for later use 
t=SawOutput1(:,1);
y1=SawOutput1(:,2);
y2=SawOutput1(:,3);

%plotting the graph
plot(t,y1,t,y2)
grid on;

%stating desired parameters for x and y axis 
axis([0 16 -10 100]);


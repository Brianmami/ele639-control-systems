%ELE639 Lab 3 - Generate "sawtooth" input for the servo 

% 30 second sample time
t = 0:1/150:30;

% Generate 5Hz Sawtooth 0 to 90 degrees for 30 seconds:
data1 = sawtooth( 2 * pi * (1/5) * t) * 45 + 45;  %OR:

% Generate 5Hz Sawtooth -90 to 90 degrees for 30 seconds
data2 = sawtooth( 2 * pi * (1/5) * t) * 90;       

% transpose the data with ' so we can save to file 
servodata1 = data1';    
servodata2 = data2';            
        
% save to a file:
save('Sawtooth1.dat','servodata1','-ascii');
save('Sawtooth2.dat','servodata2','-ascii');

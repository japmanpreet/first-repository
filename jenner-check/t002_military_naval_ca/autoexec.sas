/* cap input rows for the captured run */
options obs=100;
/* sample stand-in for the course library data1.military */
libname data1 "./input";
data data1.military;
input state $ type $ airport $ awards;
datalines;
CA Naval NASNorthIsland 12
CA Naval NASLemoore 7
CA Army FortIrwin 5
CA Naval NASPointMugu 9
TX Naval NASCorpusChristi 4
VA Naval NASOceana 11
CA AirForce Edwards 8
;
run;

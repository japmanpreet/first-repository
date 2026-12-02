* question 3;
proc print data=data1.military noobs label;
var state type airport awards;
where state='CA' and type='Naval';
label type='Military Branch';
sum awards;
run;


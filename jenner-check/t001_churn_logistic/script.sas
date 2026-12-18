data check;
infile datalines dlm="," dsd flowover firstobs=2;
input 
Churn	$
AccountWeeks	$
ContractRenewal	$
DataPlan	$
DataUsage	$
CustServCalls	$
DayMins	$
DayCalls	$
MonthlyCharge	$
OverageFee	$
RoamMins	$
;
datalines;
Churn,AccountWeeks,ContractRenewal,DataPlan,DataUsage,CustServCalls,DayMins,DayCalls,MonthlyCharge,OverageFee,RoamMins
1,113,1,0,0,3,236.2,134,55.1,11.6,0.7
0,35,0,1,1.93,0,137.8,132,56.5,7.9,11.3
1,56,1,1,1.01,0,314.3,129,69.4,9.01,14.7
1,68,1,0,0,4,217.1,107,54.1,14.26,10.2
1,112,1,1,3.23,5,207.6,98,73.1,7.34,14.0
0,134,1,1,1.2,4,198.8,96,71.1,5.95,9.2
0,162,1,1,0.27,1,304.0,133,81.5,15.64,6.1
1,43,1,1,0.24,4,271.3,94,70.2,13.63,1.1
1,110,1,1,3.29,2,252.0,81,86.9,11.42,3.9
0,120,1,0,0,5,139.4,123,46.0,10.84,9.9
1,117,1,1,2.39,6,212.1,89,66.9,7.29,4.2
0,66,1,0,0,3,279.5,93,65.0,6.89,9.6
1,33,1,0,0,5,286.2,118,81.1,15.14,15.7
0,122,0,1,1.69,3,174.6,67,60.7,17.8,7.9
0,113,1,1,0.36,4,92.6,138,41.7,16.37,11.1
0,49,1,1,1.66,2,224.5,122,85.6,11.06,8.7
0,197,1,0,0,0,259.9,80,68.9,7.67,17.1
0,26,1,0,0,5,210.4,127,58.5,13.36,1.6
0,182,1,1,1.76,1,165.4,88,70.7,15.25,13.6
1,78,1,0,0,6,176.2,85,60.6,9.62,0.5
0,109,1,1,1.57,3,142.2,106,54.1,6.33,8.5
0,176,1,0,0,3,229.8,60,65.0,13.49,14.4
1,65,1,0,0,3,267.8,115,76.5,9.32,14.4
1,60,0,1,0.3,3,258.4,81,82.2,5.36,10.6
1,109,0,0,0,4,278.4,79,71.6,6.7,0.3
1,69,1,0,0,3,316.8,87,62.4,7.77,9.0
1,137,1,1,1.24,4,180.6,134,74.6,11.72,14.9
1,132,1,0,0,4,202.5,83,65.5,15.09,2.7
0,162,1,1,1.81,4,254.0,121,84.1,6.38,10.1
0,45,1,0,0,2,90.1,124,50.3,5.36,16.1
0,135,1,1,2.42,2,227.0,125,78.1,11.21,16.9
1,126,1,0,0,6,187.4,75,58.5,9.11,12.1
1,59,0,0,0,1,240.7,106,57.6,16.48,17.4
0,61,1,0,0,3,292.4,88,63.3,10.61,9.3
0,137,1,1,1.18,1,165.6,116,70.0,10.0,9.3
0,78,1,0,0,0,316.4,73,63.7,8.53,16.3
0,86,1,1,2.87,6,111.1,111,59.2,16.95,10.3
0,196,1,0,0,2,93.8,83,50.0,5.94,16.9
0,22,1,1,0.43,0,226.0,103,79.6,10.43,16.5
1,48,1,0,0,4,250.3,80,61.6,7.35,16.8
0,24,1,0,0,2,187.0,92,49.6,5.24,9.1
0,186,1,1,0.37,1,304.3,115,78.7,12.1,16.0
0,182,1,0,0,1,162.2,77,56.3,9.52,1.0
0,85,1,0,0,0,230.1,115,57.1,6.1,15.1
0,134,1,0,0,5,150.3,60,51.6,17.5,17.5
0,99,1,0,0,0,311.8,87,70.1,5.01,6.9
1,42,0,1,0.32,4,237.4,78,65.3,5.54,0.4
1,155,1,0,0,0,220.5,79,68.5,14.31,15.8
1,31,0,1,2.25,5,316.3,125,88.6,14.54,14.6
1,194,1,0,0,6,244.8,89,56.6,5.54,11.5
1,82,1,1,1.86,6,188.3,122,64.7,10.94,1.3
1,84,1,0,0,5,256.8,69,76.8,8.05,13.6
1,31,1,1,1.01,3,282.9,138,79.2,7.58,10.8
1,165,1,1,1.07,5,258.4,77,61.5,5.79,4.8
1,139,1,0,0,5,197.5,119,68.9,17.91,9.9
0,137,1,0,0,3,84.2,69,58.9,17.59,8.1
1,154,1,1,0.32,1,300.0,93,85.4,6.72,14.8
0,147,1,0,0,5,167.6,122,56.6,7.07,17.1
1,104,0,1,0.42,2,254.5,60,65.7,9.4,7.2
1,115,1,0,0,5,149.6,68,54.8,17.98,10.6
1,93,1,1,2.92,6,146.0,79,65.4,8.45,9.2
1,181,1,1,3.09,6,309.5,111,99.2,17.23,9.9
0,93,1,0,0,5,178.6,122,49.1,17.05,2.3
0,187,0,1,0.9,2,147.6,93,59.4,8.1,8.7
1,147,0,0,0,1,234.4,130,58.9,16.78,17.9
1,64,0,1,0.85,1,211.5,103,69.3,9.15,6.6
1,73,1,0,0,5,288.9,108,65.6,14.78,9.0
1,181,1,0,0,5,200.8,87,52.4,16.66,6.9
1,141,0,1,0.11,2,283.7,135,71.2,5.95,16.7
1,58,0,1,0.78,1,267.9,126,85.0,6.42,14.9
1,165,0,0,0,4,266.4,64,72.8,8.95,2.3
1,96,1,1,0.35,5,263.3,127,81.7,7.49,4.7
0,185,1,0,0,4,152.4,91,57.1,8.05,4.4
0,192,0,1,1.74,0,85.2,113,49.2,7.96,7.6
0,194,1,0,0,3,88.2,110,43.8,15.36,13.3
1,99,1,0,0,3,312.8,84,67.1,7.88,13.7
1,126,1,0,0,4,199.0,67,73.6,6.9,7.1
0,33,1,0,0,4,114.1,67,46.0,10.85,12.8
0,154,1,0,0,0,303.6,119,61.2,13.64,6.8
0,91,1,1,0.01,3,120.6,70,50.9,17.42,2.2
0,200,1,1,0.31,2,264.5,120,62.9,12.04,8.0
1,125,1,1,0.11,5,295.3,91,80.4,14.97,0.7
0,175,1,1,0.22,0,272.8,103,67.5,9.35,17.2
1,90,1,1,1.11,5,252.0,98,60.8,14.82,16.5
0,118,1,0,0,6,136.1,92,66.4,15.59,2.4
1,97,0,0,0,0,272.6,79,72.4,9.26,5.8
0,36,1,0,0,4,127.4,64,54.8,12.08,2.9
0,41,0,0,0,0,143.6,86,46.8,11.48,12.8
0,80,0,0,0,1,111.9,128,62.4,13.64,2.2
0,86,1,1,1.31,2,216.1,85,69.1,7.41,4.2
;
run;
data final;
set check;
AccountWeeks_num=	input(AccountWeeks	,best12.);
ContractRenewal_num	=input(ContractRenewal	,best12.);
DataPlan_num	=input(DataPlan	,best12.);
DataUsage_num=	input(DataUsage	,best12.);
CustServCalls_num	=input(CustServCalls	,best12.);
DayMins_num=	input(DayMins	,best12.);
DayCalls_num=	input(DayCalls	,best12.);
MonthlyCharge_num	=input(MonthlyCharge	,best12.);
OverageFee_num	=input(OverageFee	,best12.);
RoamMins_num	=input(RoamMins	,best12.);
Drop 
AccountWeeks
ContractRenewal
DataPlan
DataUsage
CustServCalls
DayMins
DayCalls
MonthlyCharge
OverageFee
RoamMins
;
run;
proc contents data =final;
run;
proc freq data=final;
table Churn;
run;
PROC MEANS DATA=FINAL;
RUN;
PROC SURVEYSELECT DATA=FINAL METHOD=SRS SAMPRATE=0.6 OUT=TRAIN;
RUN;

Data validation;
merge final(in=a) train(in=b);
if a and not b;
run;

/*to check churn rate across train and validation datasets*/
proc freq data=train;
table churn;
run;

proc freq data=validation;
table churn;
run;


/*plain vanila model*/
proc logistic data=train;
model churn= AccountWeeks_num
ContractRenewal_num
DataPlan_num
DataUsage_num
CustServCalls_num
DayMins_num
DayCalls_num
MonthlyCharge_num
OverageFee_num
RoamMins_num;
run;



/*step wise model*/
proc logistic data=train outmodel=outmod desc;
model churn= AccountWeeks_num
ContractRenewal_num
DataPlan_num
DataUsage_num
CustServCalls_num
DayMins_num
DayCalls_num
MonthlyCharge_num
OverageFee_num
RoamMins_num/ selection= stepwise;
output out=outreg p=predicted;
run;



proc logistic inmodel=outmod;
score data=validation out=validation_scored;
run;




proc freq data=validation_scored;
table churn*P_1/ noprint measures;
run;

ods graphics on;
proc univariate data=outreg;
var predicted;
run;



proc means data=outreg n;
where predicted>=0.5;
run;
Data outreg_final;
set outreg;
if predicted >=0.5 then churn_pred=1;
else churn_pred=0;
run;

/* confusion  matrix*/
proc freq data=outreg_final;
table churn_pred*churn;
run;



proc sort data=outreg_final;
by predicted;
run;

data bin;
do i=1 to 10;
    do j= 1 to 200;
    output;
 end;
 end;
 drop j;
 run;

proc print data=outreg_final;
run;






data outreg_final;
set outreg_final;
churn1=input(churn,best12.);
drop churn_num;
run;




data binning;
merge outreg_final bin;
run;

proc sql;
create table summary as
select i as binned, sum(churn1=1) as churns
from binning
group by i;
quit;



proc print data=summary;
run;

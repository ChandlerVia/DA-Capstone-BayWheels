/* Stand-in for BayWheels-Stations-clustered.csv (station, k-means cluster, trips, avg daily use). */
data BayWheelsStations;
  input station_id $ cluster freq AvgDailyUse;
  datalines;
S10 1 846 7.09
S11 1 1028 6.88
S12 1 967 6.11
S13 1 1067 6.12
S14 1 828 5.51
S15 1 904 7.08
S16 1 825 5.64
S17 1 766 5.78
S20 2 410 3.05
S21 2 394 2.59
S22 2 381 2.97
S23 2 351 2.56
S24 2 334 3.39
S25 2 425 2.86
S26 2 372 3.50
S27 2 406 2.79
S30 3 172 1.03
S31 3 145 1.19
S32 3 149 0.99
S33 3 162 0.95
S34 3 171 0.86
S35 3 155 1.10
S36 3 138 0.90
S37 3 121 1.18
;
run;

proc anova data=BayWheelsStations;
	title ANOVA Test for Frequency by Cluster group;
	class cluster;
	model freq = cluster;
	means cluster /hovtest;
run;

proc univariate data=BayWheelsStations normal plot;
	var AvgDailyUse;
run;
	
proc anova data=BayWheelsStations;
	title ANOVA Test for Frequency by Cluster group;
	class cluster;
	model AvgDailyUse = cluster;
	means cluster /hovtest;
run;
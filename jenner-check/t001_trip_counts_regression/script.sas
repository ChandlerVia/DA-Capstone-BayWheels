/* Stand-in for the monthly PROC IMPORT of 202108..202207-baywheels-tripdata.csv:
   same columns, a few inline rows per month. */
data AUG2021;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0001 classic_bike 2021-08-03T15:15:00  Berry St at 4th St  casual
R0002 classic_bike 2021-08-03T18:15:00  Market St at 10th St  casual
R0003 classic_bike 2021-08-10T18:15:00  Powell St BART  member
R0004 classic_bike 2021-08-17T20:15:00  Powell St BART  member
R0005 classic_bike 2021-08-17T11:15:00  Howard St at Beale St  member
R0006 classic_bike 2021-08-17T12:15:00  Market St at 10th St  member
R0007 classic_bike 2021-08-24T06:15:00  Powell St BART  casual
;
run;

data SEP2021;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0008 classic_bike 2021-09-03T10:15:00  Powell St BART  casual
R0009 classic_bike 2021-09-03T08:15:00  Market St at 10th St  member
R0010 classic_bike 2021-09-10T15:15:00  Howard St at Beale St  member
R0011 classic_bike 2021-09-17T08:15:00  Market St at 10th St  member
R0012 classic_bike 2021-09-17T09:15:00  Powell St BART  member
R0013 classic_bike 2021-09-17T19:15:00  Powell St BART  casual
R0014 classic_bike 2021-09-24T11:15:00  Powell St BART  member
;
run;

data OCT2021;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0015 classic_bike 2021-10-03T08:15:00  Powell St BART  casual
R0016 classic_bike 2021-10-03T10:15:00  Market St at 10th St  casual
R0017 classic_bike 2021-10-10T12:15:00  Powell St BART  member
R0018 classic_bike 2021-10-17T10:15:00  Market St at 10th St  casual
R0019 classic_bike 2021-10-17T10:15:00  Market St at 10th St  casual
R0020 classic_bike 2021-10-17T07:15:00  Berry St at 4th St  casual
R0021 classic_bike 2021-10-24T19:15:00  Berry St at 4th St  casual
;
run;

data NOV2021;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0022 classic_bike 2021-11-03T17:15:00  Berry St at 4th St  member
R0023 classic_bike 2021-11-03T13:15:00  Howard St at Beale St  member
R0024 classic_bike 2021-11-10T06:15:00  Berry St at 4th St  member
R0025 classic_bike 2021-11-17T17:15:00  Berry St at 4th St  casual
R0026 classic_bike 2021-11-17T06:15:00  Howard St at Beale St  casual
R0027 classic_bike 2021-11-17T12:15:00  Market St at 10th St  casual
R0028 classic_bike 2021-11-24T06:15:00  Powell St BART  member
;
run;

data DEC2021;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0029 classic_bike 2021-12-03T07:15:00  Powell St BART  casual
R0030 classic_bike 2021-12-03T11:15:00  Berry St at 4th St  casual
R0031 classic_bike 2021-12-10T18:15:00  Howard St at Beale St  member
R0032 classic_bike 2021-12-17T15:15:00  Berry St at 4th St  casual
R0033 classic_bike 2021-12-17T06:15:00  Howard St at Beale St  member
R0034 classic_bike 2021-12-17T09:15:00  Berry St at 4th St  casual
R0035 classic_bike 2021-12-24T20:15:00  Powell St BART  casual
;
run;

data JAN2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0036 classic_bike 2022-01-03T10:15:00  Market St at 10th St  casual
R0037 classic_bike 2022-01-03T16:15:00  Berry St at 4th St  casual
R0038 classic_bike 2022-01-10T08:15:00  Market St at 10th St  member
R0039 classic_bike 2022-01-17T17:15:00  Berry St at 4th St  casual
R0040 classic_bike 2022-01-17T08:15:00  Market St at 10th St  member
R0041 classic_bike 2022-01-17T15:15:00  Howard St at Beale St  member
R0042 classic_bike 2022-01-24T09:15:00  Berry St at 4th St  casual
;
run;

data FEB2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0043 classic_bike 2022-02-03T13:15:00  Howard St at Beale St  member
R0044 classic_bike 2022-02-03T06:15:00  Market St at 10th St  casual
R0045 classic_bike 2022-02-10T11:15:00  Powell St BART  member
R0046 classic_bike 2022-02-17T17:15:00  Powell St BART  casual
R0047 classic_bike 2022-02-17T07:15:00  Powell St BART  casual
R0048 classic_bike 2022-02-17T11:15:00  Powell St BART  member
R0049 classic_bike 2022-02-24T19:15:00  Howard St at Beale St  casual
;
run;

data MAR2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0050 classic_bike 2022-03-03T08:15:00  Howard St at Beale St  member
R0051 classic_bike 2022-03-03T14:15:00  Howard St at Beale St  casual
R0052 classic_bike 2022-03-10T17:15:00  Berry St at 4th St  casual
R0053 classic_bike 2022-03-17T10:15:00  Berry St at 4th St  casual
R0054 classic_bike 2022-03-17T12:15:00  Powell St BART  member
R0055 classic_bike 2022-03-17T12:15:00  Powell St BART  casual
R0056 classic_bike 2022-03-24T19:15:00  Berry St at 4th St  member
;
run;

data APR2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0057 classic_bike 2022-04-03T07:15:00  Howard St at Beale St  casual
R0058 classic_bike 2022-04-03T14:15:00  Berry St at 4th St  member
R0059 classic_bike 2022-04-10T18:15:00  Berry St at 4th St  member
R0060 classic_bike 2022-04-17T18:15:00  Berry St at 4th St  casual
R0061 classic_bike 2022-04-17T14:15:00  Berry St at 4th St  casual
R0062 classic_bike 2022-04-17T10:15:00  Berry St at 4th St  casual
R0063 classic_bike 2022-04-24T16:15:00  Powell St BART  member
;
run;

data MAY2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0064 classic_bike 2022-05-03T13:15:00  Berry St at 4th St  casual
R0065 classic_bike 2022-05-03T16:15:00  Berry St at 4th St  casual
R0066 classic_bike 2022-05-10T10:15:00  Berry St at 4th St  casual
R0067 classic_bike 2022-05-17T10:15:00  Berry St at 4th St  casual
R0068 classic_bike 2022-05-17T11:15:00  Powell St BART  casual
R0069 classic_bike 2022-05-17T11:15:00  Berry St at 4th St  member
R0070 classic_bike 2022-05-24T14:15:00  Powell St BART  member
;
run;

data JUN2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0071 classic_bike 2022-06-03T19:15:00  Berry St at 4th St  casual
R0072 classic_bike 2022-06-03T10:15:00  Market St at 10th St  casual
R0073 classic_bike 2022-06-10T08:15:00  Howard St at Beale St  casual
R0074 classic_bike 2022-06-17T15:15:00  Berry St at 4th St  member
R0075 classic_bike 2022-06-17T09:15:00  Powell St BART  casual
R0076 classic_bike 2022-06-17T15:15:00  Powell St BART  member
R0077 classic_bike 2022-06-24T18:15:00  Powell St BART  member
;
run;

data JUL2022;
  length ride_id $8 rideable_type $12 started_at 8 start_station_name $24 member_casual $6;
  informat started_at e8601dt19.;
  format started_at datetime20.;
  input ride_id $ rideable_type $ started_at start_station_name & $24. member_casual $;
  datalines;
R0078 classic_bike 2022-07-03T13:15:00  Powell St BART  member
R0079 classic_bike 2022-07-03T06:15:00  Powell St BART  member
R0080 classic_bike 2022-07-10T11:15:00  Powell St BART  casual
R0081 classic_bike 2022-07-17T09:15:00  Market St at 10th St  casual
R0082 classic_bike 2022-07-17T13:15:00  Berry St at 4th St  casual
R0083 classic_bike 2022-07-17T16:15:00  Market St at 10th St  member
R0084 classic_bike 2022-07-24T09:15:00  Berry St at 4th St  member
;
run;

data Combined;
   set AUG2021 SEP2021 OCT2021 NOV2021 DEC2021 JAN2022 FEB2022 MAR2022 APR2022 MAY2022 JUN2022 JUL2022;
   started_at_date=datepart(started_at);
   format started_at_date mmddyy10.
run;

proc print data=Combined (obs=5);
run;

proc contents data=Combined;
run;

proc freq data=Combined;
	table member_casual start_station_name;
run;

proc sql;
   create table 
          StartAgg as
      select started_at_date,
        count(*) as N
    from Combined
    group by started_at_date;
quit;

data StartAgg;
	set StartAgg;
run;

proc reg data=StartAgg;
	model N = started_at_date;
run;

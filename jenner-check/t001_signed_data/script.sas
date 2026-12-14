/* SAS code for the analysis in Fox, Charles (2021), Which peer reviewers voluntarily reveal their identity to authors? Insights into the consequences of open-identities peer review , Dryad, Dataset, https://doi.org/10.5061/dryad.8pk0p2np3 */
/* This is for the large unpaired dataset */

data Signed;
input Sort msID Year Signed RevSex$ ReviewScore RevisionInvited RevOrResubInvited
	RevCountry$ DaysToReview Salute$;
datalines;
1 1000 2013 0 F 1.1 0 1 USA 37 Dr
2 1000 2014 1 M 2.3 1 1 CAN 8 Dr
3 1001 2015 0 M 2.7 1 1 CAN 8 Dr
4 1001 2016 0 M 1.4 0 0 DEU 40 Dr
5 1002 2017 0 M 2.9 1 1 USA 8 Dr
6 1002 2018 0 M 2.3 1 1 CAN 28 Mr
7 1003 2013 0 F 3.1 1 1 DEU 38 Dr
8 1003 2014 0 . 1.9 0 1 CAN 15 Professor
9 1004 2015 0 F 2.3 0 1 DEU 26 Dr
10 1004 2016 0 F 3.4 1 1 USA 22 Ms
11 1005 2017 0 . 1.2 0 0 CAN 23 None
12 1005 2018 1 . 3.8 1 1 USA 36 None
13 1006 2013 0 M 1.4 1 1 CAN 36 Dr
14 1006 2014 0 M 2.6 0 0 DEU 31 Dr
15 1007 2015 0 F 3.9 1 1 UK 14 None
16 1007 2016 1 M 2.5 0 0 USA 14 None
17 1008 2017 0 . 2.7 0 0 USA 34 Ms
18 1008 2018 0 . 1.3 0 1 USA 18 Mr
19 1009 2013 1 . 2.8 1 1 UK 39 Dr
20 1009 2014 0 M 1.2 1 1 CAN 14 Professor
21 1010 2015 0 F 2.4 1 1 CAN 34 Professor
22 1010 2016 1 . 1.4 0 0 CAN 15 Mr
23 1011 2017 0 M 2.6 1 1 USA 38 Dr
24 1011 2018 0 F 3.1 1 1 DEU 15 None
25 1012 2013 1 F 2.6 0 0 UK 20 .
26 1012 2014 0 . 1.6 0 0 USA 22 None
27 1013 2015 1 . 2.8 1 1 DEU 28 Professor
28 1013 2016 1 M 2.4 1 1 CAN 5 Dr
29 1014 2017 1 . 2.9 0 1 CAN 17 None
30 1014 2018 0 . 2.9 1 1 CAN 34 Dr
31 1015 2013 0 . 3.2 1 1 UK 6 None
32 1015 2014 0 M 3.4 1 1 CAN 27 Ms
33 1016 2015 0 M 1.1 0 0 USA 38 Ms
34 1016 2016 0 M 1.6 0 1 UK 23 Mr
35 1017 2017 0 M 1.8 0 1 DEU 34 .
36 1017 2018 0 . 2.5 0 0 USA 33 .
37 1018 2013 1 M 3.4 1 1 CAN 12 Ms
38 1018 2014 0 M 2.6 0 0 USA 20 Professor
39 1019 2015 1 M 1.3 0 1 USA 33 Professor
40 1019 2016 0 F 2.8 1 1 DEU 33 Ms
41 1020 2017 0 . 3.1 0 0 DEU 40 Ms
42 1020 2018 0 M 2.2 1 1 DEU 9 .
43 1021 2013 1 M 3.0 0 0 UK 28 Mr
44 1021 2014 0 M 3.9 1 1 USA 30 Professor
45 1022 2015 0 . 3.5 1 1 CAN 37 Dr
46 1022 2016 0 . 2.1 1 1 DEU 6 Professor
47 1023 2017 0 F 3.1 1 1 DEU 37 Ms
48 1023 2018 0 M 3.4 0 1 DEU 22 Dr
49 1024 2013 1 M 3.3 0 0 DEU 30 .
50 1024 2014 0 M 2.7 0 1 USA 16 Ms
51 1025 2015 1 . 1.1 1 1 DEU 10 Dr
52 1025 2016 1 M 1.4 1 1 CAN 22 Dr
53 1026 2017 0 M 1.7 1 1 UK 21 Dr
54 1026 2018 1 M 1.9 1 1 UK 23 Dr
55 1027 2013 0 . 1.8 0 0 USA 5 Ms
56 1027 2014 0 M 3.9 0 0 CAN 11 None
57 1028 2015 0 . 3.5 1 1 DEU 18 None
58 1028 2016 1 M 3.6 0 1 DEU 8 Professor
59 1029 2017 1 M 3.2 1 1 UK 8 Dr
60 1029 2018 0 M 3.6 0 0 UK 23 None
61 1030 2013 1 M 1.8 1 1 DEU 26 Mr
62 1030 2014 1 F 3.6 1 1 UK 5 Dr
63 1031 2015 1 F 1.8 0 0 USA 10 Mr
64 1031 2016 1 F 2.2 1 1 USA 24 .
65 1032 2017 1 F 2.8 0 0 CAN 25 None
66 1032 2018 1 . 2.9 1 1 CAN 37 Dr
67 1033 2013 0 M 2.7 0 1 UK 10 Ms
68 1033 2014 1 M 2.1 1 1 CAN 40 Dr
69 1034 2015 1 M 2.6 1 1 DEU 5 None
70 1034 2016 1 . 3.8 0 1 USA 35 .
71 1035 2017 1 F 1.8 0 0 CAN 36 .
72 1035 2018 0 . 3.1 0 0 UK 9 Dr
73 1036 2013 1 M 3.2 1 1 UK 5 Professor
74 1036 2014 0 . 3.9 1 1 UK 36 Dr
75 1037 2015 0 F 2.4 0 1 UK 24 None
76 1037 2016 1 M 2.4 0 0 CAN 22 Mr
77 1038 2017 0 . 3.8 1 1 USA 14 Dr
78 1038 2018 1 F 3.5 0 0 DEU 19 Professor
79 1039 2013 0 . 1.5 0 0 CAN 24 Mr
80 1039 2014 1 M 1.9 0 1 DEU 30 Mr
81 1040 2015 0 M 3.7 1 1 DEU 9 Dr
82 1040 2016 0 . 2.8 1 1 CAN 22 Mr
83 1041 2017 1 M 3.5 1 1 UK 20 Professor
84 1041 2018 0 F 1.6 1 1 CAN 6 Mr
85 1042 2013 0 . 3.2 1 1 CAN 33 Ms
86 1042 2014 0 M 2.5 0 0 UK 35 None
87 1043 2015 1 . 1.8 0 0 CAN 20 Professor
88 1043 2016 0 F 2.2 1 1 UK 9 Mr
89 1044 2017 0 M 2.5 1 1 DEU 33 Ms
90 1044 2018 0 . 1.7 1 1 USA 25 Dr
91 1045 2013 1 M 2.7 0 0 CAN 29 Professor
92 1045 2014 0 . 2.1 1 1 USA 36 None
93 1046 2015 0 F 1.4 0 0 UK 10 Ms
94 1046 2016 0 F 2.9 0 0 USA 13 Dr
95 1047 2017 0 M 3.7 0 0 USA 9 Mr
96 1047 2018 0 . 2.4 0 0 UK 14 .
;
run;

/* Does signing differ by Gender? */
Data Signed_A; Set Signed;
	If RevSex = '.' then delete; 
	If RevSex = ' ' then delete; run;
proc sort data=signed_A; by RevSex year; run;
	proc means data=signed_A mean; /* Mean per year */
		var Signed; by RevSex year; output out=SignedByYear mean=signed; run; /* mean averaged across years */
		Proc means data=SignedByYear mean stderr; Var Signed; by RevSex; run; 
	proc logistic descending data=signed_A;
		class RevSex; model Signed = Year RevSex; /* Interaction deleted because it was non-significant*/
			/* I included year as a continuous variable, but the results are largely unchaged if Year is treated as a class variable */
		contrast 'EarlyVLate' year -1 -1 -1 1 1 1; run;

/* Does signing differ by salutation? */
Data Signed_Prof_v_Doc; Set Signed;
	If Salute = 'Mr' then delete; /* Deleting salutatiuons not consider. Sample sizes are low for these salutations and many are out of date (people become Dr or Professor after creating their accounts but before reviewing for the journal */
	If Salute = 'Mrs' then delete; 
	If Salute = 'Mrs.' then delete; 
	If Salute = 'Miss' then delete; 
	If Salute = 'Ms' then delete; 
	If Salute = 'None' then delete; 
	If Salute = '.' then delete; run;
proc sort data=Signed_Prof_v_Doc; by Salute year; run;
	proc means data=Signed_Prof_v_Doc mean; 
		var Signed; by Salute year; output out=SignedByYearSalute mean=signed; run; /* Mean per year */
		Proc means data=SignedByYearSalute mean stderr; Var Signed; by Salute; run; /* Mean averaged across years */
	proc logistic descending data=Signed_Prof_v_Doc; /* Do "Professors" sign more than "Dr" */
		class Salute; model Signed = Year Salute; Run; /* Interaction ns and thus deleted */
		proc logistic descending data=Signed_Prof_v_Doc; /* Does the salutation explain the gender difference */
			class Salute RevSex; model Signed = Year Salute RevSex; Run; 

/* Does ReviewScore differ by signing? */
proc sort data=signed; by Year Signed; run; 
	proc means data=Signed mean stderr; 
		var ReviewScore; by Year Signed; run;
	proc glm data=signed; /* ReviewScore is the mean of the reviewer scores given by all reviewers of a paper, so is a continuous varible, but not well behaved. This analysis is thus followed by a paired analysis, presented in the other SAS file (that included all paired analyses) */
		class Signed;
		model ReviewScore = Year Signed; 
			LSMeans Signed / stderr; Run; 


/* Does signing predict editor decisions? */
proc sort data=signed; by msID year RevisionInvited RevOrResubInvited; run;
proc means data=Signed mean max noprint; /* condense data to one line per paper */
		var Signed ReviewScore; by msID year RevisionInvited RevOrResubInvited; 
			/* mean signed = proportion signed; max = were any signed (yes = 1) */
	Output out=OneLinePerPaper mean=ProportionSigned ReviewScore max=AtLeastOneSigned MaxReviewScore; run;
		proc sort data=OneLinePerPaper; by AtLeastOneSigned year; run;
			proc means data=OneLinePerPaper mean noprint; /* Average per year */
				var RevisionInvited RevOrResubInvited; by AtLeastOneSigned Year; 
				Output out=OneLinePerPaper1 mean=meanRevisionInvited meanRevOrResubInvited; run;
			proc means data=OneLinePerPaper1 mean stderr; /*Average across years */
					var meanRevisionInvited meanRevOrResubInvited; by AtLeastOneSigned; run;
	proc logistic data=OneLinePerPaper descending; /* Does signed predict editor decisions? */
		class AtLeastOneSigned; model RevisionInvited = Year AtLeastOneSigned; run;
		proc logistic data=OneLinePerPaper descending; /* Does signing predict editor decisions after accounting for review scores? */
			class AtLeastOneSigned; model RevisionInvited = Year AtLeastOneSigned ReviewScore; run;
	proc logistic data=OneLinePerPaper descending;
		class AtLeastOneSigned;
		model RevOrResubInvited = Year AtLeastOneSigned; run;

/* Three additional analysis sections have been deleted because the data (reviewer identities and locations) cannot be shared - they violate Dryad and IRB policies */
/* The deleted sections were either calculating means or comparing among geographic regions, with models very similar to those presented above */


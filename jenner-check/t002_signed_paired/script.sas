/* SAS code for the analysis in Fox, Charles (2021), Which peer reviewers voluntarily reveal their identity to authors? Insights into the consequences of open-identities peer review , Dryad, Dataset, https://doi.org/10.5061/dryad.8pk0p2np3 */
/* This is for the dataset including paired data */
/* Each row of the dataset is a single paper, with one set of columns for signed reviews and one set for unsighed reviews */

data Signed_Paired;
input Year WordCount_UnSigned SuggestedRefs_UnSigned RevSex_UnSigned$ ReviewScore_UnSigned 
		DaysToReview_UnSigned SuggestedReviewer_Unsigned Salute_Unsigned$
		WordCount_Signed SuggestedRefs_Signed RevSex_Signed$ ReviewScore_Signed DaysToReview_Signed 
		SuggestedReviewer_Signed Salute_Signed$
		RevisionInvited RevisionOrResubInvited;

Wordcount_Diff = WordCount_Signed - WordCount_UnSigned; 
SuggestedRefs_Diff = SuggestedRefs_Signed - SuggestedRefs_UnSigned;
ReviewScore_Diff = ReviewScore_Signed - ReviewScore_UnSigned;
DaysToReview_Diff = DaysToReview_Signed - DaysToReview_UnSigned;

SuggestedAnyRefs_Signed = 0; SuggestedAnyRefs_UnSigned = 0;
	If SuggestedRefs_Signed > 0 then SuggestedAnyRefs_Signed = 1;
	If SuggestedRefs_UnSigned > 0 then SuggestedAnyRefs_UnSigned = 1;
	SuggestedAnyRefs_Diff = SuggestedAnyRefs_Signed - SuggestedAnyRefs_UnSigned;

datalines;
2013 255 4 M 3.8 34 0 Dr 101 6 M 1.7 7 1 Professor 1 1
2014 640 5 F 3.1 12 0 Dr 407 4 M 2.2 19 0 Dr 1 1
2015 571 2 F 2.9 20 1 Professor 660 1 M 3.9 24 0 Dr 0 1
2016 790 5 F 1.2 19 1 Other 332 3 M 3.1 31 1 None 0 0
2017 399 5 M 1.6 17 1 Professor 336 3 M 1.8 23 0 None 0 0
2018 596 3 M 3.8 14 1 Dr 318 0 M 2.2 8 0 None 1 1
2013 829 2 M 4.0 15 1 Professor 289 5 F 1.1 29 1 Other 1 1
2014 273 0 M 1.2 10 1 None 226 4 M 2.1 24 1 Dr 0 1
2015 300 2 F 1.6 28 1 Dr 746 3 M 3.4 30 0 None 0 1
2016 164 6 M 1.8 9 1 Other 378 2 M 1.8 25 1 Other 0 0
2017 124 6 M 1.3 34 1 Other 540 6 F 1.4 36 0 Dr 1 1
2018 808 6 M 2.8 25 1 None 470 6 M 2.5 30 0 Professor 1 1
2013 166 5 M 2.4 39 1 Professor 536 0 M 1.8 10 0 Dr 1 1
2014 610 5 F 1.5 13 1 None 735 5 M 3.2 12 1 Other 1 1
2015 680 2 F 1.8 21 0 None 353 1 M 1.7 23 0 Other 0 1
2016 357 1 M 2.9 11 1 Dr 204 0 F 3.6 19 1 Other 0 1
2017 338 0 M 1.6 17 0 Other 624 6 M 2.3 21 0 Dr 1 1
2018 322 0 F 2.0 7 0 Other 139 4 M 3.4 25 1 Other 0 1
2013 179 1 M 3.4 40 1 Dr 517 0 F 3.0 14 0 Professor 1 1
2014 812 2 F 4.0 24 1 Dr 419 5 F 2.2 6 1 Professor 1 1
2015 845 3 M 3.8 32 0 None 216 6 M 2.2 28 1 Professor 0 0
2016 152 4 M 2.9 30 0 Other 854 4 M 1.4 23 0 Professor 0 0
2017 492 3 M 1.9 7 1 Other 154 4 F 1.3 15 0 None 0 1
2018 287 4 M 1.1 38 0 None 467 0 M 1.7 17 0 Dr 1 1
2013 220 3 F 2.7 24 1 Other 696 1 F 2.2 28 1 None 0 0
2014 103 4 F 2.4 33 1 Professor 584 3 M 1.2 27 1 Other 0 1
2015 616 4 M 1.1 13 0 Other 896 5 M 1.2 37 1 Professor 0 0
2016 728 5 M 1.6 36 1 Professor 802 6 M 1.2 27 1 Professor 1 1
2017 728 2 F 1.4 37 1 Professor 706 2 M 2.0 7 0 Professor 1 1
2018 265 5 F 3.0 29 0 Other 217 6 M 2.9 28 1 Dr 1 1
2013 648 5 F 3.2 28 1 None 477 4 M 2.1 10 1 Professor 0 0
2014 403 6 F 1.9 25 0 Dr 326 1 F 2.8 32 1 Other 0 0
2015 600 1 M 1.1 5 1 Other 208 4 F 2.6 31 1 Professor 0 1
2016 738 6 F 1.5 5 0 Professor 561 0 M 2.9 22 1 Other 0 0
2017 760 6 F 2.8 33 1 Professor 269 0 M 1.2 6 1 Professor 0 0
2018 159 6 M 1.0 40 0 Professor 523 1 F 3.4 16 1 Dr 1 1
2013 740 0 F 3.1 5 1 None 863 3 M 3.2 33 0 Professor 0 1
2014 337 5 M 1.4 21 0 Other 751 4 F 3.1 38 1 Other 0 0
2015 619 0 M 1.8 20 0 Professor 864 2 M 3.6 26 0 None 1 1
2016 583 6 M 3.6 32 0 Other 317 3 M 2.7 15 0 Dr 0 0
2017 209 4 M 2.0 14 0 Dr 142 1 M 3.1 7 0 Other 0 0
2018 873 5 F 1.3 18 0 Dr 134 0 M 3.5 23 1 Dr 0 0
2013 875 5 M 1.9 26 1 Other 121 2 F 3.8 8 1 Other 1 1
2014 394 4 M 3.4 6 1 Dr 455 3 M 2.6 18 0 Other 0 1
2015 101 4 M 1.9 8 0 Other 602 0 F 3.1 16 1 Other 1 1
2016 691 1 F 3.4 19 1 Professor 212 5 M 2.5 40 0 Other 1 1
2017 197 3 F 3.7 10 1 Dr 480 1 F 1.8 39 0 None 0 1
2018 229 4 M 2.0 25 0 None 777 4 F 1.5 33 1 Professor 0 1
2013 573 5 M 2.5 22 1 Professor 840 1 M 3.2 38 1 Professor 0 1
2014 293 2 M 1.5 11 0 None 254 1 F 3.2 32 1 Professor 0 0
2015 387 1 F 2.4 5 1 None 810 1 F 2.4 14 1 None 0 0
2016 540 5 F 3.5 19 0 Dr 564 3 F 1.8 11 1 Professor 1 1
2017 830 5 M 1.8 32 1 None 120 4 F 2.6 16 1 Dr 1 1
2018 601 0 M 1.8 18 0 Professor 631 2 M 3.5 34 0 None 0 1
2013 634 2 F 3.2 34 0 Professor 501 4 M 3.2 27 0 Other 1 1
2014 491 3 M 1.0 31 1 Other 694 2 M 1.7 30 0 None 1 1
2015 317 1 M 3.8 9 0 None 757 4 M 3.4 14 1 None 1 1
2016 401 6 M 3.3 35 1 Professor 373 5 F 3.1 32 0 None 0 1
2017 466 1 F 2.0 36 1 Dr 775 2 M 3.8 29 0 Dr 1 1
2018 243 4 F 2.9 5 0 Professor 173 5 F 1.8 11 0 Professor 0 1
;
run;

proc univariate data=Signed_Paired; /* Non-parametric paired comparisons */
	var Wordcount_Diff SuggestedAnyRefs_Diff SuggestedRefs_Diff ReviewScore_Diff DaysToReview_Diff;
	run;
proc freq data=Signed_Paired; /* McNemar's test for author suggested reviewers as requested by reviewer*/;
		tables SuggestedReviewer_Signed*SuggestedReviewer_UnSigned /agree expected norow nocol nopercent; 
		run;

/* Paired comparison for author suggested reviewers */
data AuthorSuggested; set Signed_Paired;
	Suggested_Diff = SuggestedReviewer_Signed - SuggestedReviewer_Unsigned;
	If Suggested_Diff = 0 then delete; /* Restrict dataset to just papers where there is one suggested and one non-suggested */
	If Suggested_Diff = . then delete; run;
	proc sort data=AuthorSuggested; by Suggested_Diff; run;
	proc means data = AuthorSuggested mean; 
		var SuggestedReviewer_Signed SuggestedReviewer_Unsigned; run;
		proc univariate data=AuthorSuggested;
			var SuggestedReviewer_Signed SuggestedReviewer_Unsigned Suggested_Diff; run;
	
/* Paired analysis comparing salutations */
Data Salute; set Signed_Paired;
	Salute_Same = 0;
		If Salute_Signed = Salute_Unsigned then Salute_Same = 1; /* limit comparison to only papers for which the salutations differ */
		If Salute_Signed = 'None' then Salute_Same = .;
		If Salute_Unsigned = 'None' then Salute_Same = .;
		If Salute_Same = . then delete; 
		If Salute_Same = 1 then delete; run;
	/* compare Dr vs Prof */ /* Dr = 0, Prof = 1 */
	Data Salute2; set Salute;
		If Salute_Signed = 'Other' then delete;
		If Salute_Unsigned = 'Other' then delete;
		If Salute_Signed = 'Professor' then Salutation_Signed = 1;
		If Salute_Unsigned = 'Professor' then Salutation_UnSigned = 1;
		If Salute_Signed = 'Dr' then Salutation_Signed = 0;
		If Salute_Unsigned = 'Dr' then Salutation_UnSigned = 0;
		Salutation_Diff = Salutation_Signed - Salutation_Unsigned;
		If Salutation_Diff = 0 then delete;  
		If Salutation_Diff = -1 then Salutation_Diff = 0;  run;
	proc univariate data=Salute2; /* non-parametric comparison of slutations */ 
		var Salutation_Diff;
		run;

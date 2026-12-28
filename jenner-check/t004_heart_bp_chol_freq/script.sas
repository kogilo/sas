proc freq data=sashelp.heart;
    tables Chol_Status;
run;

proc freq data=sashelp.heart;
    tables BP_Status*Chol_Status;
run;

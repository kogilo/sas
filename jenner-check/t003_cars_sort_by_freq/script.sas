proc sort data=sashelp.cars
        out=cars_sort;
    by Origin;
run;

proc freq data=cars_sort;
    by Origin;
    tables type;
run;

       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB3-SIMPLE-CALC.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  NUMX                PIC 9(5).
       01  NUMY                PIC 9(5).
       01  SUMXY               PIC 9(5).
       01  DIFF                PIC 9(5).
       01  PROD                PIC 9(5).
       01  QUO                 PIC 9(5).

       PROCEDURE DIVISION.
           DISPLAY "Input 1st Number (MAX is 5 Digits): ".
           ACCEPT NUMX.

           DISPLAY "Input 2nd Number (MAX is 5 Digits): ".
           ACCEPT NUMY.

           ADD NUMX TO NUMY GIVING SUMXY.
           SUBTRACT NUMX FROM NUMY GIVING DIFF.
           MULTIPLY NUMX BY NUMY GIVING PROD.
           DIVIDE NUMX BY NUMY GIVING QUO.

           DISPLAY "<=-RESULTS-=>:".
           DISPLAY "SUM: "SUMXY.
           DISPLAY "DIFFERENCE: "DIFF.
           DISPLAY "PRODUCT: "PROD.
           DISPLAY "QUOTIENT: "QUO.
           STOP RUN.

                   


     
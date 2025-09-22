       IDENTIFICATION DIVISION.
       PROGRAM-ID. GRADE-SELECTION.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  PRE                 PIC 9(3).
       01  MID                 PIC 9(3).
       01  FIN                 PIC 9(3).
       01  AVE                 PIC 9(3)V99.

       PROCEDURE DIVISION.
           DISPLAY "PASSED OR FAILED?".

           DISPLAY "INPUT PRELIM GRADE: ".
           ACCEPT PRE.

           DISPLAY "INPUT MIDTERM GRADE: ".
           ACCEPT MID.

           DISPLAY "INPUT FINAL GRADE: ".
           ACCEPT FIN.
           
           COMPUTE AVE = (PRE + MID + FIN) / 3.
           
           DISPLAY "*-==-=YOUR GRADE=-==-*".

           IF AVE >= 75
               DISPLAY "PASSED with " AVE " GRADE"
           ELSE
               DISPLAY "FAILED with " AVE " GRADE"
           END-IF

           STOP RUN.

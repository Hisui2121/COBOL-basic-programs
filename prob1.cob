       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB1-PRINT-5NAME.
       AUTHOR. JADE CASANO.
       
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *Assigning Var Name value = 'JADE CASANO'.
       01  NAME                PIC X(20) VALUE 'JADE CASANO'.

      *Displaying Name Five Times with Header.
       PROCEDURE DIVISION.
           DISPLAY "PRINTING NAME FIVE TIMES".
           DISPLAY NAME.
           DISPLAY NAME.
           DISPLAY NAME.
           DISPLAY NAME.
           DISPLAY NAME.
           STOP RUN.

       
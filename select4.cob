       IDENTIFICATION DIVISION.
       PROGRAM-ID. 2-LARGEST.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  NUM1                PIC S9(5).
       01  NUM2                PIC S9(5).

       PROCEDURE DIVISION.
           DISPLAY "<>*<>*<| LARGEST OF 2 NUMBERS |>*<>*<>".
           DISPLAY "INPUT 1ST NUMBER: ".
           ACCEPT NUM1.
           DISPLAY "INPUT 2ND NUMBER: ".
           ACCEPT NUM2.

           IF NUM1 > NUM2
               DISPLAY "NUM1 IS GREATER THAN NUM2"
           ELSE IF NUM2 > NUM1
               DISPLAY "NUM2 IS GREATER THAN NUM1"
           ELSE
               DISPLAY "BOTH HAVE THE SAME NUMBER"
           END-IF

           STOP RUN.
           
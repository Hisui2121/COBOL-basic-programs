       IDENTIFICATION DIVISION.
       PROGRAM-ID. POSITIVE-NEGATIVE.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  NUMBER1              PIC S9(5).

       PROCEDURE DIVISION.
           DISPLAY "(-+-+-)POSITIVE or NEGATIVE(-+-+-)".
           
           DISPLAY "INPUT A NUMBER (MAX: 5 digits)".
           ACCEPT NUMBER1.
           
           DISPLAY "YOUR NUMBER " NUMBER1 " IS".
           IF NUMBER1 > 0
               DISPLAY "POSITIVE"
           ELSE IF NUMBER1 < 0
               DISPLAY "NEGATIVE"
           ELSE
               DISPLAY "NEUTRAL"
           END-IF

           STOP RUN.

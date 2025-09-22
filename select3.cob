       IDENTIFICATION DIVISION.
       PROGRAM-ID. ODD-EVEN.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  NUMBERX             PIC S9(5).
       01  R                   PIC S9(1).
       
       PROCEDURE DIVISION.
           DISPLAY "*~*~*~* ODD OR EVEN *~*~*~*".
           DISPLAY "INPUT A NUMBER (MAX: 5 digits): ".
           ACCEPT NUMBERX.

           COMPUTE R = FUNCTION MOD(NUMBERX 2).

           IF R = 0
               DISPLAY "Your number is EVEN"
           ELSE
               DISPLAY "Your number is ODD"
           END-IF

           STOP RUN.

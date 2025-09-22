       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB4-C-TO-F.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  CELC                PIC 9(4)V99.
       01  FAHR                PIC 9(4)V99.
       01  CELSIUSxFAHR        PIC 9(4)V99.

       PROCEDURE DIVISION.
           DISPLAY "Input Temperaure in Celcius: ".
           ACCEPT CELC.

           MULTIPLY CELC BY 1.8 GIVING CELCIUSxFAHR.
           ADD 32 TO CELCIUSxFAHR GIVING FAHR.

           DISPLAY CELC " CELCIUS IS EQUIVALENT TO: " FAHR "FAHRENHEIT".
           STOP RUN.
           

           
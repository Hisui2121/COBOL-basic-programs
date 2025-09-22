       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB9-CIRCLE
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  PI-CONSTANT         CONSTANT 3.14.
       01  DIAMETER            PIC 9(5)V9(2).
       01  AREA-CIRC           PIC 9(10)V9(4).
       01  CIRCUM              PIC 9(10)V9(4).

       PROCEDURE DIVISION.
           DISPLAY "CIRCLE AREA AND CIRCUMFERENCE".

           DISPLAY "INPUT THE DIAMETER: ".
           ACCEPT DIAMETER.

           COMPUTE CIRCUM = PI-CONSTANT * DIAMETER.

           COMPUTE AREA-CIRC = PI-CONSTANT * (DIAMETER ** 2)/4.

           DISPLAY "===========================================".
           DISPLAY "DIAMETER:      " DIAMETER.
           DISPLAY "CIRCUMFERENCE: " CIRCUM.
           DISPLAY "AREA:          " AREA-CIRC.
           DISPLAY "===========================================".

           STOP RUN.
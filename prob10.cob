       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB10-TRIANGLE.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  SIDE-A              PIC 9(3).
      *SIDE-B is also the BASE 
       01  SIDE-B              PIC 9(3).
       01  SIDE-C              PIC 9(3).
       01  HEIGHT-TRI          PIC 9(3).
       01  AREA-TRI            PIC 9(5)V9(2).
       01  PERIMETER-TRI       PIC 9(5).

       PROCEDURE DIVISION.
           DISPLAY "AREA AND PERIMETER OF A TRIANGLE".

           DISPLAY "INPUT SIDE-A: ".
           ACCEPT SIDE-A.
           DISPLAY "INPUT SIDE B: ".
           ACCEPT SIDE-B.
           DISPLAY "INPUT SIDE C: ".
           ACCEPT SIDE-C.

           DISPLAY "INPUT HEIGHT: ".
           ACCEPT HEIGHT-TRI.

           COMPUTE AREA-TRI = 0.5 * SIDE-B * HEIGHT-TRI.
           COMPUTE PERIMETER-TRI = SIDE-A + SIDE-B + SIDE-C.
           
           DISPLAY "+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+"
           DISPLAY "AREA:      " AREA-TRI.
           DISPLAY "PERIMETER: " PERIMETER-TRI.
           DISPLAY "+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+"

           STOP RUN.



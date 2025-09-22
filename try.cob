       IDENTIFICATION DIVISION.
       PROGRAM-ID.  ADDITION-EXAMPLE.
      *
      * A simple program to demonstrate addition.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      * Area B for clauses starts at column 12.
       01  NUMBERS.
           05  WS-NUM1         PIC 9(2) VALUE 10.
           05  WS-NUM2         PIC 9(2) VALUE 25.
           05  WS-SUM          PIC 9(3).
       
       PROCEDURE DIVISION.
       MAIN-LOGIC SECTION.
       
           ADD WS-NUM1 TO WS-NUM2 GIVING WS-SUM.

           DISPLAY "The sum is: " WS-SUM.
           
           STOP RUN.

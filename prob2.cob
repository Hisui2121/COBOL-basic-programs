       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB2-SWAP-VALUE.
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  NUM1             PIC 9(2) VALUE 10.
       01  NUM2             PIC 9(2) VALUE 5.
       01  EMPTY            PIC 9(2).

       PROCEDURE DIVISION.
           DISPLAY "A is: "NUM1;
           DISPLAY "B is: "NUM2;
           
           MOVE NUM1 TO EMPTY.
           MOVE NUM2 TO NUM1.
           MOVE EMPTY TO NUM2.

           DISPLAY "<-=SWAPPING A AND B=->"
           DISPLAY "A is: "NUM1.
           DISPLAY "B is: "NUM2.
           STOP RUN.      

       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROB5-TotalSales
       AUTHOR. JADE CASANO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  SalesManNumber      PIC 9(5).
       01  SalesManName        PIC A(20).
       01  UnitSold            PIC 9(5).
       01  UnitPrice           PIC 9(5).
       01  TOTALSALE           PIC 9(10).

       PROCEDURE DIVISION.
           DISPLAY "*~$~TOTAL SALES CALCULATOR~$~*".
           DISPLAY "INPUT SALESMAN NUMBER (MAX: 5 DIGITS)".
           ACCEPT SalesManNumber.

           DISPLAY "INPUT SALESMAN NAME (MAX: 20 LETTERS)".
           ACCEPT SalesManName.

           DISPLAY "INPUT UNIT SOLD (MAX: 5 DIGITS)".
           ACCEPT UnitSold.

           DISPLAY "INPUT UNIT PRICE (MAX: 5 DIGITS)".
           ACCEPT UnitPrice.

           MULTIPLY UnitSold BY UnitPrice GIVING TOTALSALE.
           
           DISPLAY "--------------------------------------------------------------"
           DISPLAY "SALESMAN N0.: " SalesManNumber " SALESMAN NAME: " SalesManName
           DISPLAY "--------------------------------------------------------------"
           DISPLAY "UNIT SOLD: " UnitSold. " UNIT PRICE: " UnitPrice.
           DISPLAY "TOTAL SALE = " TOTALSALE.

           STOP RUN.

           
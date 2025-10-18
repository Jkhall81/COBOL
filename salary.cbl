       IDENTIFICATION DIVISION.
       PROGRAM-ID. SALARY.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
      * Declare variables
           01  EMP-NAME         PIC A(20).
           01  HOURS-WORKED     PIC 9(3).
           01  HOURLY-RATE      PIC 9(3)V99.
           01  GROSS-PAY        PIC 9(5)V99.

       PROCEDURE DIVISION.
           DISPLAY "===========================".
           DISPLAY "     SIMPLE SALARY CALC    ".
           DISPLAY "===========================".

           DISPLAY "Enter employee name: ".
           ACCEPT EMP-NAME
       
           DISPLAY "Enter hours worked: ".
           ACCEPT HOURS-WORKED
       
           DISPLAY "Enter hourly rate: ".
           ACCEPT HOURLY-RATE.

           COMPUTE GROSS-PAY = HOURS-WORKED * HOURLY-RATE.

           DISPLAY "---------------------------".
           DISPLAY "Employee: " EMP-NAME.
           DISPLAY "Hours: " HOURS-WORKED " Rate: $" HOURLY-RATE.
           DISPLAY "Gross Pay: $" GROSS-PAY.
           DISPLAY "---------------------------".

           STOP RUN.
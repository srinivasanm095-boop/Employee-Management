SET 2 - EMPLOYEE MANAGEMENT

Folder structure:
SectionA/
  LeapYear.java
  Factorial.java
  EvenNumbers.java
  ReverseNumber.java
  SmallestOfThree.java
SectionB/
  company.sql
SectionC/
  Question1/EmployeeClass.java
  Question2/InheritanceOverride.java
SectionD/
  Main.java

HOW TO USE:
1. Open this folder in VS Code.
2. Run SectionB/company.sql in MySQL Workbench.
3. In SectionD/Main.java, replace YOUR_PASSWORD with your MySQL root password.
4. Add MySQL Connector/J to the Java classpath.
5. Compile and run the Java files separately.

JDBC example (Windows CMD, from the SectionD folder):
javac -cp ".;mysql-connector-j-9.x.x.jar" Main.java
java -cp ".;mysql-connector-j-9.x.x.jar" Main

The JDBC connection method is included in Main.java to keep the complete application in one Java file.

import java.util.Scanner;

class Employee {
    protected String employeeName;

    public Employee(String employeeName) {
        this.employeeName = employeeName;
    }

    public double calculateBonus() {
        return 0.0;
    }

    public double calculateBonus(double amount) {
        return 0.0;
    }

    public String getEmployeeName() {
        return employeeName;
    }
}

class TechnicalEmployee extends Employee {
    private double basicSalary;
    private int rating;

    public TechnicalEmployee(String employeeName, double basicSalary, int rating) {
        super(employeeName);
        this.basicSalary = basicSalary;
        this.rating = rating;
    }

    @Override
    public double calculateBonus() {
        return basicSalary * rating * 2 / 100;
    }

    public double calculateBonus(double salary, int employeeRating) {
        return salary * employeeRating * 2 / 100;
    }

    public double getBasicSalary() {
        return basicSalary;
    }
}

class SalesEmployee extends Employee {
    private double salesAmount;

    public SalesEmployee(String employeeName, double salesAmount) {
        super(employeeName);
        this.salesAmount = salesAmount;
    }

    @Override
    public double calculateBonus() {
        return salesAmount * 3 / 100;
    }

    @Override
    public double calculateBonus(double amount) {
        return amount * 3 / 100;
    }

    public double getSalesAmount() {
        return salesAmount;
    }
}

public class Main {
    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        int employeeType = sc.nextInt();
        String employeeName = sc.next();

        Employee employee;
        double earningsBase;

        if (employeeType == 1) {
            double basicSalary = sc.nextDouble();
            int rating = sc.nextInt();
            employee = new TechnicalEmployee(employeeName, basicSalary, rating);
            earningsBase = basicSalary;
        } else {
            double salesAmount = sc.nextDouble();
            employee = new SalesEmployee(employeeName, salesAmount);
            earningsBase = salesAmount;
        }

        double bonus = employee.calculateBonus();
        System.out.println("Employee Name: " + employee.getEmployeeName());
        System.out.printf("Bonus: %.2f%n", bonus);
        System.out.printf("Total Earnings: %.2f%n", earningsBase + bonus);
        sc.close();
    }
}

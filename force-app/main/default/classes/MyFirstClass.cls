public with sharing class MyFirstClass {
    public static String sayHello( String name ) { 
        if (name == null || name.trim() == '') {
            name = 'Guest';
        }
        if (name == 'Admin') {
            return 'Welcome To Salesforce Admin - Full Access';               
        }
        else if (name == 'User') {
            return 'Welcome To Salesforce User - Read Only Access';               
        }
        else if (name == 'Guest') {
            return 'Welcome To Salesforce Guest - No Access';
        }
        else if (name == 'Karthik Reddy') {
            return 'Welcome To Salesforce Karthik Reddy';
        }
        else {
            return 'Welcome To Salesforce Guest';
        }
    }
}
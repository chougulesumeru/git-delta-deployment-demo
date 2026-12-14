@isTest
private class AccountHelperTest {
    @isTest
    static void testGreeting() {
        System.assertEquals('Hello Team', AccountHelper.getGreeting('Team'));
    }
}
public class ContactTriggerHandler {

    public static void handleAfterInsert(List<Contact> contacts) {
        for (Contact con : contacts) {
            System.debug('New Contact: ' + con.LastName);
        }
    }
}
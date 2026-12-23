public class CaseTriggerHandler {

    public static void handleBeforeInsert(List<Case> cases) {
        for (Case cs : cases) {
            if (String.isBlank(cs.Priority)) {
                cs.Priority = 'Medium';
            }
        }
    }
}
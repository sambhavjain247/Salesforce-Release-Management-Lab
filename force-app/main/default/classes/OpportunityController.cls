public with sharing class OpportunityController {

    public static List<Opportunity> getOpportunities() {
        return [
            SELECT Id, Name, StageName, Amount
            FROM Opportunity
            LIMIT 100
        ];
    }
}
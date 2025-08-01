trigger UpdateCaseOrigin on Case (before insert, before update) {
    for (Case caseRecord : Trigger.new) {
        // Установите значение поля Origin по вашему усмотрению
        caseRecord.Origin = 'Web';
    }
}
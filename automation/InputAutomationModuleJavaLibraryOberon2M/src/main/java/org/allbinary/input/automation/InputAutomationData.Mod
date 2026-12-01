(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass InputAutomationData extends Object*)
TYPE
  InputAutomationData* = POINTER TO InputAutomationDataDesc;
  InputAutomationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationData9090sinit: BOOLEAN;
  InputAutomationData9090sv90NAME*: Object;
  InputAutomationData9090sv90INSTALLATION*: Object;
PROCEDURE InputAutomationData9090sget90NAME*(): Object; BEGIN InputAutomationData9090clinit(); RETURN InputAutomationData9090sv90NAME END InputAutomationData9090sget90NAME;
PROCEDURE InputAutomationData9090sset90NAME*(v: Object): Object; BEGIN InputAutomationData9090clinit(); InputAutomationData9090sv90NAME := v; RETURN v END InputAutomationData9090sset90NAME;
PROCEDURE InputAutomationData9090sget90INSTALLATION*(): Object; BEGIN InputAutomationData9090clinit(); RETURN InputAutomationData9090sv90INSTALLATION END InputAutomationData9090sget90INSTALLATION;
PROCEDURE InputAutomationData9090sset90INSTALLATION*(v: Object): Object; BEGIN InputAutomationData9090clinit(); InputAutomationData9090sv90INSTALLATION := v; RETURN v END InputAutomationData9090sset90INSTALLATION;
PROCEDURE InputAutomationData9090clinit*();
BEGIN
    IF InputAutomationData9090sinit THEN RETURN END;
    InputAutomationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationData9090sv90NAME := jr90str("INPUT_AUTOMATION");
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationData9090sv90INSTALLATION := jr90str("INPUT_AUTOMATION_INSTALLATION");
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationData9090clinit;
PROCEDURE InputAutomationData9090initFields*(this: InputAutomationData);
BEGIN
END InputAutomationData9090initFields;
PROCEDURE InputAutomationData9090init9009090p*(this: InputAutomationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationData9090init9009090p;
PROCEDURE InputAutomationData9090new9009090p*(): Object;
  VAR this: InputAutomationData;
BEGIN
    InputAutomationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationData9090new9009090p;


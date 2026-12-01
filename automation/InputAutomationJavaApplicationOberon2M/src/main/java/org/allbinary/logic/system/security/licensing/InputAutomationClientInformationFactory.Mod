(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass InputAutomationClientInformationFactory extends Object*)
TYPE
  InputAutomationClientInformationFactory* = POINTER TO InputAutomationClientInformationFactoryDesc;
  InputAutomationClientInformationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationClientInformationFactory9090sinit: BOOLEAN;
  InputAutomationClientInformationFactory9090sv90instance*: Object;
PROCEDURE InputAutomationClientInformationFactory9090sget90instance*(): Object; BEGIN InputAutomationClientInformationFactory9090clinit(); RETURN InputAutomationClientInformationFactory9090sv90instance END InputAutomationClientInformationFactory9090sget90instance;
PROCEDURE InputAutomationClientInformationFactory9090sset90instance*(v: Object): Object; BEGIN InputAutomationClientInformationFactory9090clinit(); InputAutomationClientInformationFactory9090sv90instance := v; RETURN v END InputAutomationClientInformationFactory9090sset90instance;
PROCEDURE InputAutomationClientInformationFactory9090clinit*();
BEGIN
    IF InputAutomationClientInformationFactory9090sinit THEN RETURN END;
    InputAutomationClientInformationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationClientInformationFactory9090sv90instance := InputAutomationClientInformation9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationClientInformationFactory9090clinit;
PROCEDURE InputAutomationClientInformationFactory9090initFields*(this: InputAutomationClientInformationFactory);
BEGIN
END InputAutomationClientInformationFactory9090initFields;
PROCEDURE InputAutomationClientInformationFactory9090init9009090p*(this: InputAutomationClientInformationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationClientInformationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationClientInformationFactory9090init9009090p;
PROCEDURE InputAutomationClientInformationFactory9090new9009090p*(): Object;
  VAR this: InputAutomationClientInformationFactory;
BEGIN
    InputAutomationClientInformationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationClientInformationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationClientInformationFactory9090new9009090p;
PROCEDURE InputAutomationClientInformationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputAutomationClientInformationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationClientInformationFactory9090sget90instance();
    RETURN NIL;
END InputAutomationClientInformationFactory9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass InputAutomationClientInformation extends AbeClientInformation*)
TYPE
  InputAutomationClientInformation* = POINTER TO InputAutomationClientInformationDesc;
  InputAutomationClientInformationDesc* = RECORD (AbeClientInformationDesc)
  END;
VAR
  InputAutomationClientInformation9090sinit: BOOLEAN;
PROCEDURE InputAutomationClientInformation9090clinit*();
BEGIN
    IF InputAutomationClientInformation9090sinit THEN RETURN END;
    InputAutomationClientInformation9090sinit := TRUE;
    AbeClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationClientInformation9090clinit;
PROCEDURE InputAutomationClientInformation9090initFields*(this: InputAutomationClientInformation);
BEGIN
END InputAutomationClientInformation9090initFields;
PROCEDURE InputAutomationClientInformation9090init9009090p*(this: InputAutomationClientInformation);
BEGIN
        AbeClientInformation9090init9049090hTTTT(this, jr90str("InputAutomationTool"), jr90str("0.0.1"), jr90str("InputAutomationTool 0.0.1"), jr90str("IA"));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationClientInformation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationClientInformation9090init9009090p;
PROCEDURE InputAutomationClientInformation9090new9009090p*(): Object;
  VAR this: InputAutomationClientInformation;
BEGIN
    InputAutomationClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationClientInformation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationClientInformation9090new9009090p;


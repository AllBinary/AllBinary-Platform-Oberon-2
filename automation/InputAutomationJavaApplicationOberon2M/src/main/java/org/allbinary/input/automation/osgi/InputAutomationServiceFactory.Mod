(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.osgi*)

(*jclass InputAutomationServiceFactory extends Object implements ServiceFactory*)
TYPE
  InputAutomationServiceFactory* = POINTER TO InputAutomationServiceFactoryDesc;
  InputAutomationServiceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  InputAutomationServiceFactory9090sinit: BOOLEAN;
  InputAutomationServiceFactory9090sv90inputAutomationServiceFactory*: Object;
PROCEDURE InputAutomationServiceFactory9090sget90inputAutomationServiceFactory*(): Object; BEGIN InputAutomationServiceFactory9090clinit(); RETURN InputAutomationServiceFactory9090sv90inputAutomationServiceFactory END InputAutomationServiceFactory9090sget90inputAutomationServiceFactory;
PROCEDURE InputAutomationServiceFactory9090sset90inputAutomationServiceFactory*(v: Object): Object; BEGIN InputAutomationServiceFactory9090clinit(); InputAutomationServiceFactory9090sv90inputAutomationServiceFactory := v; RETURN v END InputAutomationServiceFactory9090sset90inputAutomationServiceFactory;
PROCEDURE InputAutomationServiceFactory9090clinit*();
BEGIN
    IF InputAutomationServiceFactory9090sinit THEN RETURN END;
    InputAutomationServiceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationServiceFactory9090sv90inputAutomationServiceFactory := InputAutomationServiceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceFactory9090clinit;
PROCEDURE InputAutomationServiceFactory9090initFields*(this: InputAutomationServiceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceFactory9090initFields;
PROCEDURE InputAutomationServiceFactory9090init9009090p*(this: InputAutomationServiceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationServiceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceFactory9090init9009090p;
PROCEDURE InputAutomationServiceFactory9090new9009090p*(): Object;
  VAR this: InputAutomationServiceFactory;
BEGIN
    InputAutomationServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationServiceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationServiceFactory9090new9009090p;
PROCEDURE InputAutomationServiceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputAutomationServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationServiceFactory9090sget90inputAutomationServiceFactory();
    RETURN NIL;
END InputAutomationServiceFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: InputAutomationServiceFactoryDesc) m90getService9029090pOO90rO*(l90bundle: Object; l90registration: Object): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getService"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationJFrame9090s90getInstance9009090h();
    RETURN NIL;
END m90getService9029090pOO90rO;
PROCEDURE (VAR this: InputAutomationServiceFactoryDesc) m90ungetService9039090pOOO90rV*(l90bundle: Object; l90registration: Object; l90service: Object);
BEGIN
END m90ungetService9039090pOOO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory*)
TYPE
  InputAutomationGenericModuleServiceFactory* = POINTER TO InputAutomationGenericModuleServiceFactoryDesc;
  InputAutomationGenericModuleServiceFactoryDesc* = RECORD (InputAutomationModuleServiceFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  InputAutomationGenericModuleServiceFactory9090sinit: BOOLEAN;
  InputAutomationGenericModuleServiceFactory9090sv90inputAutomationGenericModuleServiceFactory*: Object;
PROCEDURE InputAutomationGenericModuleServiceFactory9090sget90inputAutomationGenericModuleServiceFactory*(): Object; BEGIN InputAutomationGenericModuleServiceFactory9090clinit(); RETURN InputAutomationGenericModuleServiceFactory9090sv90inputAutomationGenericModuleServiceFactory END InputAutomationGenericModuleServiceFactory9090sget90inputAutomationGenericModuleServiceFactory;
PROCEDURE InputAutomationGenericModuleServiceFactory9090sset90inputAutomationGenericModuleServiceFactory*(v: Object): Object; BEGIN InputAutomationGenericModuleServiceFactory9090clinit(); InputAutomationGenericModuleServiceFactory9090sv90inputAutomationGenericModuleServiceFactory := v; RETURN v END InputAutomationGenericModuleServiceFactory9090sset90inputAutomationGenericModuleServiceFactory;
PROCEDURE InputAutomationGenericModuleServiceFactory9090clinit*();
BEGIN
    IF InputAutomationGenericModuleServiceFactory9090sinit THEN RETURN END;
    InputAutomationGenericModuleServiceFactory9090sinit := TRUE;
    InputAutomationModuleServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationGenericModuleServiceFactory9090sv90inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationGenericModuleServiceFactory9090clinit;
PROCEDURE InputAutomationGenericModuleServiceFactory9090initFields*(this: InputAutomationGenericModuleServiceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationGenericModuleServiceFactory9090initFields;
PROCEDURE InputAutomationGenericModuleServiceFactory9090init9009090p*(this: InputAutomationGenericModuleServiceFactory);
  VAR
    l90inputAutomationModuleInterfaceArray: JObjArray;
    l90e: Object;
    jres90N67744: Object;
    jexc90N67744: Object;
    jtbrk90N67744: BOOLEAN;
    jtcont90N67744: BOOLEAN;
  PROCEDURE jtry90N67744();
  BEGIN
            l90inputAutomationModuleInterfaceArray := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleInterfaceArray.a[0] := GenericModuleFactory9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationGenericModuleServiceFactory9090u90setInputAutomationModuleInterfaceArray9019090hAO(this, l90inputAutomationModuleInterfaceArray);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67744;
BEGIN
    InputAutomationModuleServiceFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationGenericModuleServiceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67744 := FALSE; jtcont90N67744 := FALSE; jres90N67744 := NIL;
        jtry90N67744(); jres90N67744 := jr90takeExc();
        IF jres90N67744 # NIL THEN
            jexc90N67744 := jr90excObj(jres90N67744);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67744) THEN
                l90e := jexc90N67744;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67744);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END InputAutomationGenericModuleServiceFactory9090init9009090p;
PROCEDURE InputAutomationGenericModuleServiceFactory9090new9009090p*(): Object;
  VAR this: InputAutomationGenericModuleServiceFactory;
BEGIN
    InputAutomationGenericModuleServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationGenericModuleServiceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationGenericModuleServiceFactory9090new9009090p;
PROCEDURE InputAutomationGenericModuleServiceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputAutomationGenericModuleServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationGenericModuleServiceFactory9090sget90inputAutomationGenericModuleServiceFactory();
    RETURN NIL;
END InputAutomationGenericModuleServiceFactory9090s90getInstance9009090p;


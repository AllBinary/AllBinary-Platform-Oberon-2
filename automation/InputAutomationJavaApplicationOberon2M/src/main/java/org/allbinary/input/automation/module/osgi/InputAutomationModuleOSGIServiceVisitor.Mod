(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.osgi*)

(*jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface*)
TYPE
  InputAutomationModuleOSGIServiceVisitor* = POINTER TO InputAutomationModuleOSGIServiceVisitorDesc;
  InputAutomationModuleOSGIServiceVisitorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  InputAutomationModuleOSGIServiceVisitor9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleOSGIServiceVisitor9090clinit*();
BEGIN
    IF InputAutomationModuleOSGIServiceVisitor9090sinit THEN RETURN END;
    InputAutomationModuleOSGIServiceVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleOSGIServiceVisitor9090clinit;
PROCEDURE InputAutomationModuleOSGIServiceVisitor9090initFields*(this: InputAutomationModuleOSGIServiceVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleOSGIServiceVisitor9090initFields;
PROCEDURE InputAutomationModuleOSGIServiceVisitor9090init9009090p*(this: InputAutomationModuleOSGIServiceVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleOSGIServiceVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleOSGIServiceVisitor9090init9009090p;
PROCEDURE InputAutomationModuleOSGIServiceVisitor9090new9009090p*(): Object;
  VAR this: InputAutomationModuleOSGIServiceVisitor;
BEGIN
    InputAutomationModuleOSGIServiceVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleOSGIServiceVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleOSGIServiceVisitor9090new9009090p;
PROCEDURE (VAR this: InputAutomationModuleOSGIServiceVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN InputAutomationModuleOSGIServiceVisitor9090u90visit9019090hO(this.jself, jcast90OSGIServiceInterface(l90anyType));
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: InputAutomationModuleOSGIServiceVisitorDesc) m90visit9019090pO90rO*(l90osgiServiceInterface: Object): Object;
  VAR
    l90inputAutomationModuleService: Object;
    l90inputAutomationModuleInterfaceArray: JObjArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N699068: Object;
    jexc90N699068: Object;
    jtbrk90N699068: BOOLEAN;
    jtcont90N699068: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699068();
  BEGIN
            l90inputAutomationModuleService := jcast90InputAutomationModuleService(l90osgiServiceInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleInterfaceArray := jm90getInputAutomationModuleInterfaceArray9009090h9090cInputAutomationModuleService(l90inputAutomationModuleService);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90inputAutomationModuleInterfaceArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90onAdd9019090hO9090cInputAutomationJFrame(InputAutomationJFrame9090s90getInstance9009090h(), InputAutomationConfigurationUtil9090s90getChangeEvent9019090hO(l90inputAutomationModuleInterfaceArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699068;
BEGIN
        jtbrk90N699068 := FALSE; jtcont90N699068 := FALSE; jres90N699068 := NIL;
        jtry90N699068(); jres90N699068 := jr90takeExc();
        IF jres90N699068 # NIL THEN
            jexc90N699068 := jr90excObj(jres90N699068);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699068) THEN
                l90e := jexc90N699068;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("visit"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699068);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90visit9019090pO90rO;


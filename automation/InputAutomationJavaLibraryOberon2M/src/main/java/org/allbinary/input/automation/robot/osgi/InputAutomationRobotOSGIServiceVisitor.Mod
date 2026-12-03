(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface*)
TYPE
  InputAutomationRobotOSGIServiceVisitor* = POINTER TO InputAutomationRobotOSGIServiceVisitorDesc;
  InputAutomationRobotOSGIServiceVisitorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  InputAutomationRobotOSGIServiceVisitor9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotOSGIServiceVisitor9090clinit*();
BEGIN
    IF InputAutomationRobotOSGIServiceVisitor9090sinit THEN RETURN END;
    InputAutomationRobotOSGIServiceVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotOSGIServiceVisitor9090clinit;
PROCEDURE InputAutomationRobotOSGIServiceVisitor9090initFields*(this: InputAutomationRobotOSGIServiceVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotOSGIServiceVisitor9090initFields;
PROCEDURE InputAutomationRobotOSGIServiceVisitor9090init9009090p*(this: InputAutomationRobotOSGIServiceVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotOSGIServiceVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotOSGIServiceVisitor9090init9009090p;
PROCEDURE InputAutomationRobotOSGIServiceVisitor9090new9009090p*(): Object;
  VAR this: InputAutomationRobotOSGIServiceVisitor;
BEGIN
    InputAutomationRobotOSGIServiceVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotOSGIServiceVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotOSGIServiceVisitor9090new9009090p;
PROCEDURE (VAR this: InputAutomationRobotOSGIServiceVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN InputAutomationRobotOSGIServiceVisitor9090u90visit9019090hO(this.jself, jcast90OSGIServiceInterface(l90anyType));
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: InputAutomationRobotOSGIServiceVisitorDesc) m90visit9019090pO90rO*(l90osgiServiceInterface: Object): Object;
  VAR
    l90inputAutomationRobotServiceInterface: Object;
    l90inputRobotInterfaceArray: JObjArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N699202: Object;
    jexc90N699202: Object;
    jtbrk90N699202: BOOLEAN;
    jtcont90N699202: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699202();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("visit"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationRobotServiceInterface := jcast90InputAutomationRobotServiceInterface(l90osgiServiceInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90inputRobotInterfaceArray := jm90getInputRobotInterfaceArray9009090h9090cInputAutomationRobotServiceInterface(l90inputAutomationRobotServiceInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90inputRobotInterfaceArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding: "), jm90getName9009090h(l90inputRobotInterfaceArray.a[l90index])), this.jself, jr90str("visit"));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), l90inputRobotInterfaceArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699202;
BEGIN
        jtbrk90N699202 := FALSE; jtcont90N699202 := FALSE; jres90N699202 := NIL;
        jtry90N699202(); jres90N699202 := jr90takeExc();
        IF jres90N699202 # NIL THEN
            jexc90N699202 := jr90excObj(jres90N699202);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699202) THEN
                l90e := jexc90N699202;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("visit"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699202);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90visit9019090pO90rO;


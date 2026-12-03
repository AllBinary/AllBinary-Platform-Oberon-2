(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass StoreWorkFlowWrapper extends WorkFlowWrapper*)
TYPE
  StoreWorkFlowWrapper* = POINTER TO StoreWorkFlowWrapperDesc;
  StoreWorkFlowWrapperDesc* = RECORD (WorkFlowWrapperDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreWorkFlowWrapper9090sinit: BOOLEAN;
PROCEDURE StoreWorkFlowWrapper9090clinit*();
BEGIN
    IF StoreWorkFlowWrapper9090sinit THEN RETURN END;
    StoreWorkFlowWrapper9090sinit := TRUE;
    WorkFlowWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowWrapper9090clinit;
PROCEDURE StoreWorkFlowWrapper9090initFields*(this: StoreWorkFlowWrapper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowWrapper9090initFields;
PROCEDURE StoreWorkFlowWrapper9090init9019090pO*(this: StoreWorkFlowWrapper; l90anyType: Object);
BEGIN
        WorkFlowWrapper9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        StoreWorkFlowWrapper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowWrapper9090init9019090pO;
PROCEDURE StoreWorkFlowWrapper9090new9019090pO*(l90anyType: Object): Object;
  VAR this: StoreWorkFlowWrapper;
BEGIN
    StoreWorkFlowWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreWorkFlowWrapper9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreWorkFlowWrapper9090new9019090pO;
PROCEDURE (VAR this: StoreWorkFlowWrapperDesc) m90getStoreName9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699634: Object;
    jexc90N699634: Object;
    jtbrk90N699634: BOOLEAN;
    jtcont90N699634: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699634();
  BEGIN
            l90helperClass := jr90classOf(StoreWorkFlowWrapper9090u90getWorkFlowObject9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("getStoreName"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, StoreWorkFlowWrapper9090u90getWorkFlowObject9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N699634;
BEGIN
        jtbrk90N699634 := FALSE; jtcont90N699634 := FALSE; jres90N699634 := NIL;
        jtry90N699634(); jres90N699634 := jr90takeExc();
        IF jres90N699634 # NIL THEN
            jexc90N699634 := jr90excObj(jres90N699634);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699634) THEN
                l90e := jexc90N699634;
            l90error := jr90str("Reflection Exception");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getStoreName()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699634);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getStoreName9009090p90rT;


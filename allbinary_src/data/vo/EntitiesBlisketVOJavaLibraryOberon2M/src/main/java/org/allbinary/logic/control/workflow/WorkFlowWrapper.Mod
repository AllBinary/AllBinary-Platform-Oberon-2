(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass WorkFlowWrapper extends Object implements WorkFlowInterface*)
TYPE
  WorkFlowWrapper* = POINTER TO WorkFlowWrapperDesc;
  WorkFlowWrapperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90anyType*: Object;
  END;
VAR
  WorkFlowWrapper9090sinit: BOOLEAN;
PROCEDURE WorkFlowWrapper9090clinit*();
BEGIN
    IF WorkFlowWrapper9090sinit THEN RETURN END;
    WorkFlowWrapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowWrapper9090clinit;
PROCEDURE WorkFlowWrapper9090initFields*(this: WorkFlowWrapper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowWrapper9090initFields;
PROCEDURE WorkFlowWrapper9090init9019090pO*(this: WorkFlowWrapper; l90anyType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90anyType := l90anyType;
END WorkFlowWrapper9090init9019090pO;
PROCEDURE WorkFlowWrapper9090new9019090pO*(l90anyType: Object): Object;
  VAR this: WorkFlowWrapper;
BEGIN
    WorkFlowWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowWrapper9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowWrapper9090new9019090pO;
PROCEDURE (VAR this: WorkFlowWrapperDesc) m90getWorkFlowObject9009090p90rO*(): Object;
BEGIN
        RETURN this.f90anyType;
    RETURN NIL;
END m90getWorkFlowObject9009090p90rO;
PROCEDURE (VAR this: WorkFlowWrapperDesc) m90getName9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N6997499: Object;
    jexc90N6997499: Object;
    jtbrk90N6997499: BOOLEAN;
    jtcont90N6997499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6997499();
  BEGIN
            l90helperClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("getName"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N6997499;
BEGIN
        jtbrk90N6997499 := FALSE; jtcont90N6997499 := FALSE; jres90N6997499 := NIL;
        jtry90N6997499(); jres90N6997499 := jr90takeExc();
        IF jres90N6997499 # NIL THEN
            jexc90N6997499 := jr90excObj(jres90N6997499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6997499) THEN
                l90e := jexc90N6997499;
            l90error := jr90str("Reflection Exception");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getName()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N6997499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: WorkFlowWrapperDesc) m90getStoreName9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N701995: Object;
    jexc90N701995: Object;
    jtbrk90N701995: BOOLEAN;
    jtcont90N701995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N701995();
  BEGIN
            l90helperClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("getStoreName"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N701995;
BEGIN
        jtbrk90N701995 := FALSE; jtcont90N701995 := FALSE; jres90N701995 := NIL;
        jtry90N701995(); jres90N701995 := jr90takeExc();
        IF jres90N701995 # NIL THEN
            jexc90N701995 := jr90excObj(jres90N701995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N701995) THEN
                l90e := jexc90N701995;
            l90error := jr90str("Reflection Exception");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getStoreName()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N701995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: WorkFlowWrapperDesc) m90process9009090p90rO*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N70641: Object;
    jexc90N70641: Object;
    jtbrk90N70641: BOOLEAN;
    jtcont90N70641: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70641();
  BEGIN
            l90helperClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Integer(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70641;
BEGIN
        jtbrk90N70641 := FALSE; jtcont90N70641 := FALSE; jres90N70641 := NIL;
        jtry90N70641(); jres90N70641 := jr90takeExc();
        IF jres90N70641 # NIL THEN
            jexc90N70641 := jr90excObj(jres90N70641);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70641) THEN
                l90e := jexc90N70641;
            l90error := jr90str("Reflection Exception");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70641);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rO;


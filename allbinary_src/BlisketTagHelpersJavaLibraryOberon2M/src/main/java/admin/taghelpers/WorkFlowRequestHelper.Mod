(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass WorkFlowRequestHelper extends ModifyTable*)
TYPE
  WorkFlowRequestHelper* = POINTER TO WorkFlowRequestHelperDesc;
  WorkFlowRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90workFlowInterface*: Object;
  END;
VAR
  WorkFlowRequestHelper9090sinit: BOOLEAN;
PROCEDURE WorkFlowRequestHelper9090clinit*();
BEGIN
    IF WorkFlowRequestHelper9090sinit THEN RETURN END;
    WorkFlowRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowRequestHelper9090clinit;
PROCEDURE WorkFlowRequestHelper9090initFields*(this: WorkFlowRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowRequestHelper9090initFields;
PROCEDURE WorkFlowRequestHelper9090init9029090pOO*(this: WorkFlowRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowInterface := jm90getInstance9039090hOOO9090cNewWorkFlowFactory(NewWorkFlowFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowRequestHelper9090init9029090pOO;
PROCEDURE WorkFlowRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: WorkFlowRequestHelper;
BEGIN
    WorkFlowRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: WorkFlowRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90success: Object;
    l90error: Object;
    l90e2: Object;
    l90e: Object;
    jres90N71185: Object;
    jexc90N71185: Object;
    jtbrk90N71185: BOOLEAN;
    jtcont90N71185: BOOLEAN;
    jres90N71554: Object;
    jexc90N71554: Object;
    jtbrk90N71554: BOOLEAN;
    jtcont90N71554: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N71185();
  PROCEDURE ^ jtry90N71554();
  PROCEDURE jtry90N71185();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), jm90getName9009090h9090cWorkFlowInterface(this.f90workFlowInterface), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Successfully Removed the workflow with "), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())), jr90str("= ")), jm90getName9009090h9090cWorkFlowInterface(this.f90workFlowInterface)), jr90str(" from "));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71185;
  PROCEDURE jtry90N71554();
  BEGIN
                l90error := jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Failed to remove workflow with "), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())), jr90str("= ")), jm90getName9009090h9090cWorkFlowInterface(this.f90workFlowInterface)), jr90str(" from "));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jr90throw(Exception9090new9019090hU(l90e));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71554;
BEGIN
        jtbrk90N71185 := FALSE; jtcont90N71185 := FALSE; jres90N71185 := NIL;
        jtry90N71185(); jres90N71185 := jr90takeExc();
        IF jres90N71185 # NIL THEN
            jexc90N71185 := jr90excObj(jres90N71185);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71185) THEN
                l90e := jexc90N71185;
            jtbrk90N71554 := FALSE; jtcont90N71554 := FALSE; jres90N71554 := NIL;
            jtry90N71554(); jres90N71554 := jr90takeExc();
            IF jres90N71554 # NIL THEN
                jexc90N71554 := jr90excObj(jres90N71554);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71554) THEN
                    l90e2 := jexc90N71554;
                l90error := jr90str("Failed to get data from workflowinterface to set error string");
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN l90error;
            ELSE
                    jr90throw(jres90N71554);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            ELSE
                jr90throw(jres90N71185);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: WorkFlowRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N720799: Object;
    jexc90N720799: Object;
    jtbrk90N720799: BOOLEAN;
    jtcont90N720799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N720799();
  BEGIN
            l90success := jr90str("New User Successfully added to the Users Table");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("add()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N720799;
BEGIN
        jtbrk90N720799 := FALSE; jtcont90N720799 := FALSE; jres90N720799 := NIL;
        jtry90N720799(); jres90N720799 := jr90takeExc();
        IF jres90N720799 # NIL THEN
            jexc90N720799 := jr90excObj(jres90N720799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N720799) THEN
                l90e := jexc90N720799;
            l90error := jr90str("Failed to add User");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N720799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: WorkFlowRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72466: Object;
    jexc90N72466: Object;
    jtbrk90N72466: BOOLEAN;
    jtcont90N72466: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72466();
  BEGIN
            l90success := jr90str("Updated WorkFlow Successfully");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72466;
BEGIN
        jtbrk90N72466 := FALSE; jtcont90N72466 := FALSE; jres90N72466 := NIL;
        jtry90N72466(); jres90N72466 := jr90takeExc();
        IF jres90N72466 # NIL THEN
            jexc90N72466 := jr90excObj(jres90N72466);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72466) THEN
                l90e := jexc90N72466;
            l90error := jr90str("Failed to update WorkFlow");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72466);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


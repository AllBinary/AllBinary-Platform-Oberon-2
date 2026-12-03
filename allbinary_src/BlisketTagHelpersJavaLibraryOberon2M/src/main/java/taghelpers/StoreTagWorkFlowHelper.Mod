(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass StoreTagWorkFlowHelper extends TagHelper*)
TYPE
  StoreTagWorkFlowHelper* = POINTER TO StoreTagWorkFlowHelperDesc;
  StoreTagWorkFlowHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90storeWorkFlowInterface*: Object;
  END;
VAR
  StoreTagWorkFlowHelper9090sinit: BOOLEAN;
PROCEDURE StoreTagWorkFlowHelper9090clinit*();
BEGIN
    IF StoreTagWorkFlowHelper9090sinit THEN RETURN END;
    StoreTagWorkFlowHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowHelper9090clinit;
PROCEDURE StoreTagWorkFlowHelper9090initFields*(this: StoreTagWorkFlowHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowHelper9090initFields;
PROCEDURE StoreTagWorkFlowHelper9090init9029090pOO*(this: StoreTagWorkFlowHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties: "), jm90toString9009090h9090cHashMap(l90hashMap)), this, jr90str("StoreTagWorkFlowHelper()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeWorkFlowInterface := jm90getInstance9039090hOOO9090cStoreTagWorkFlowFactory(StoreTagWorkFlowFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowHelper9090init9029090pOO;
PROCEDURE StoreTagWorkFlowHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: StoreTagWorkFlowHelper;
BEGIN
    StoreTagWorkFlowHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreTagWorkFlowHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreTagWorkFlowHelper9090new9029090pOO;
PROCEDURE (VAR this: StoreTagWorkFlowHelperDesc) m90process9009090p90rO*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N70350: Object;
    jexc90N70350: Object;
    jtbrk90N70350: BOOLEAN;
    jtcont90N70350: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70350();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Process"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90process9009090h9090cStoreWorkFlowInterface(this.f90storeWorkFlowInterface); jret := TRUE; RETURN;
  END jtry90N70350;
BEGIN
        jtbrk90N70350 := FALSE; jtcont90N70350 := FALSE; jres90N70350 := NIL;
        jtry90N70350(); jres90N70350 := jr90takeExc();
        IF jres90N70350 # NIL THEN
            jexc90N70350 := jr90excObj(jres90N70350);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70350) THEN
                l90e := jexc90N70350;
            l90error := jr90str("Failed to process workflow: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70350);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rO;


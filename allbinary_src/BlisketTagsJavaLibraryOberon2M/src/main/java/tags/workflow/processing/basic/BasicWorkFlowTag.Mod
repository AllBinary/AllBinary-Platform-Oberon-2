(* Generated Code Do Not Modify *)
(*jpackage tags.workflow.processing.basic*)

(*jclass BasicWorkFlowTag extends StoreWorkFlowTag*)
TYPE
  BasicWorkFlowTag* = POINTER TO BasicWorkFlowTagDesc;
  BasicWorkFlowTagDesc* = RECORD (StoreWorkFlowTagDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicWorkFlowTag9090sinit: BOOLEAN;
PROCEDURE BasicWorkFlowTag9090clinit*();
BEGIN
    IF BasicWorkFlowTag9090sinit THEN RETURN END;
    BasicWorkFlowTag9090sinit := TRUE;
    StoreWorkFlowTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlowTag9090clinit;
PROCEDURE BasicWorkFlowTag9090initFields*(this: BasicWorkFlowTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlowTag9090initFields;
PROCEDURE BasicWorkFlowTag9090init9009090p*(this: BasicWorkFlowTag);
BEGIN
    StoreWorkFlowTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWorkFlowTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlowTag9090init9009090p;
PROCEDURE BasicWorkFlowTag9090new9009090p*(): Object;
  VAR this: BasicWorkFlowTag;
BEGIN
    BasicWorkFlowTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWorkFlowTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWorkFlowTag9090new9009090p;
PROCEDURE (VAR this: BasicWorkFlowTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N699036: Object;
    jexc90N699036: Object;
    jtbrk90N699036: BOOLEAN;
    jtcont90N699036: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N699036();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DO90START90TAG9090cTagStrings(BasicWorkFlowTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(BasicWorkFlowTag9090u90getPropertiesHashMap9009090h(this.jself), DynamicObjectData9090sget90NAME(), jr90str("workflows.template.data.BasicStoreWorkFlow"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := BasicWorkFlowTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N699036;
BEGIN
        jtbrk90N699036 := FALSE; jtcont90N699036 := FALSE; jres90N699036 := NIL;
        jtry90N699036(); jres90N699036 := jr90takeExc();
        IF jres90N699036 # NIL THEN
            jexc90N699036 := jr90excObj(jres90N699036);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N699036) THEN
                l90e := jexc90N699036;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BasicWorkFlowTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N699036);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;


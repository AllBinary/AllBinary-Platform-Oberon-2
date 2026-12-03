(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass StoreWorkFlowTag extends HelperTag*)
TYPE
  StoreWorkFlowTag* = POINTER TO StoreWorkFlowTagDesc;
  StoreWorkFlowTagDesc* = RECORD (HelperTagDesc)
    f90logUtil*: Object;
    f90viewName*: Object;
    f90viewFile*: Object;
  END;
VAR
  StoreWorkFlowTag9090sinit: BOOLEAN;
PROCEDURE StoreWorkFlowTag9090clinit*();
BEGIN
    IF StoreWorkFlowTag9090sinit THEN RETURN END;
    StoreWorkFlowTag9090sinit := TRUE;
    HelperTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowTag9090clinit;
PROCEDURE StoreWorkFlowTag9090initFields*(this: StoreWorkFlowTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowTag9090initFields;
PROCEDURE StoreWorkFlowTag9090init9009090p*(this: StoreWorkFlowTag);
BEGIN
        HelperTag9090init9019090hO(this, StoreTagWorkFlowHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StoreWorkFlowTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreWorkFlowTag9090init9009090p;
PROCEDURE StoreWorkFlowTag9090new9009090p*(): Object;
  VAR this: StoreWorkFlowTag;
BEGIN
    StoreWorkFlowTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreWorkFlowTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreWorkFlowTag9090new9009090p;
PROCEDURE (VAR this: StoreWorkFlowTagDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90viewName := l90value;
        jm90put9029090hTT9090cHashMap(StoreWorkFlowTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90viewName);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: StoreWorkFlowTagDesc) m90process9009090p90rI*(): INTEGER;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N70514: Object;
    jexc90N70514: Object;
    jtbrk90N70514: BOOLEAN;
    jtcont90N70514: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N70514();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(StoreWorkFlowTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90PROCESS9090cCommonStrings(StoreWorkFlowTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Integer(jm90invoke9029090hON9090cMethod(l90method, StoreWorkFlowTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90intValue9009090h9090cInteger(l90result); jret := TRUE; RETURN;
  END jtry90N70514;
BEGIN
        jtbrk90N70514 := FALSE; jtcont90N70514 := FALSE; jres90N70514 := NIL;
        jtry90N70514(); jres90N70514 := jr90takeExc();
        IF jres90N70514 # NIL THEN
            jexc90N70514 := jr90excObj(jres90N70514);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N70514) THEN
                l90e := jexc90N70514;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSE
                jr90throw(jres90N70514);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90process9009090p90rI;
PROCEDURE (VAR this: StoreWorkFlowTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71078: Object;
    jexc90N71078: Object;
    jtbrk90N71078: BOOLEAN;
    jtcont90N71078: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71078();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DO90START90TAG9090cTagStrings(StoreWorkFlowTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            StoreWorkFlowTag9090u90setHelper9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := StoreWorkFlowTag9090u90process9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N71078;
BEGIN
        jtbrk90N71078 := FALSE; jtcont90N71078 := FALSE; jres90N71078 := NIL;
        jtry90N71078(); jres90N71078 := jr90takeExc();
        IF jres90N71078 # NIL THEN
            jexc90N71078 := jr90excObj(jres90N71078);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71078) THEN
                l90e := jexc90N71078;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreWorkFlowTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71078) THEN
                l90e := jexc90N71078;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreWorkFlowTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71078);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;


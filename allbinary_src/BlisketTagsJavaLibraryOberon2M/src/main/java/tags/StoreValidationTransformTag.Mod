(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass StoreValidationTransformTag extends ValidationTransformTag*)
TYPE
  StoreValidationTransformTag* = POINTER TO StoreValidationTransformTagDesc;
  StoreValidationTransformTagDesc* = RECORD (ValidationTransformTagDesc)
    f90logUtil*: Object;
    f90storeName*: Object;
  END;
VAR
  StoreValidationTransformTag9090sinit: BOOLEAN;
PROCEDURE StoreValidationTransformTag9090clinit*();
BEGIN
    IF StoreValidationTransformTag9090sinit THEN RETURN END;
    StoreValidationTransformTag9090sinit := TRUE;
    ValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreValidationTransformTag9090clinit;
PROCEDURE StoreValidationTransformTag9090initFields*(this: StoreValidationTransformTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreValidationTransformTag9090initFields;
PROCEDURE StoreValidationTransformTag9090init9009090p*(this: StoreValidationTransformTag);
BEGIN
        ValidationTransformTag9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        StoreValidationTransformTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreValidationTransformTag9090init9009090p;
PROCEDURE StoreValidationTransformTag9090new9009090p*(): Object;
  VAR this: StoreValidationTransformTag;
BEGIN
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreValidationTransformTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreValidationTransformTag9090new9009090p;
PROCEDURE (VAR this: StoreValidationTransformTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
        jm90put9029090hTT9090cHashMap(StoreValidationTransformTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
        IF jr90exc # NIL THEN RETURN END;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: StoreValidationTransformTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N699487: Object;
    jexc90N699487: Object;
    jtbrk90N699487: BOOLEAN;
    jtcont90N699487: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N699487();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Start"), this.jself, jgetf90DO90START90TAG9090cTagStrings(StoreValidationTransformTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StoreValidationTransformTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N699487;
BEGIN
        jtbrk90N699487 := FALSE; jtcont90N699487 := FALSE; jres90N699487 := NIL;
        jtry90N699487(); jres90N699487 := jr90takeExc();
        IF jres90N699487 # NIL THEN
            jexc90N699487 := jr90excObj(jres90N699487);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N699487) THEN
                l90e := jexc90N699487;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreValidationTransformTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N699487);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;


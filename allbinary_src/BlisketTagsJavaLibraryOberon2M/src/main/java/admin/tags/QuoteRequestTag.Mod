(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass QuoteRequestTag extends TableTag*)
TYPE
  QuoteRequestTag* = POINTER TO QuoteRequestTagDesc;
  QuoteRequestTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90storeName*: Object;
  END;
VAR
  QuoteRequestTag9090sinit: BOOLEAN;
PROCEDURE QuoteRequestTag9090clinit*();
BEGIN
    IF QuoteRequestTag9090sinit THEN RETURN END;
    QuoteRequestTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestTag9090clinit;
PROCEDURE QuoteRequestTag9090initFields*(this: QuoteRequestTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestTag9090initFields;
PROCEDURE QuoteRequestTag9090init9009090p*(this: QuoteRequestTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        QuoteRequestTag9090u90setTagHelperFactory9019090hO(this, QuoteHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequestTag9090u90setTagRequestHelperFactory9019090hO(this, QuoteRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequestTag9090init9009090p;
PROCEDURE QuoteRequestTag9090new9009090p*(): Object;
  VAR this: QuoteRequestTag;
BEGIN
    QuoteRequestTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestTag9090new9009090p;
PROCEDURE (VAR this: QuoteRequestTagDesc) m90setStoreName9019090pT90rV*(l90storeName: Object);
BEGIN
        this.f90storeName := l90storeName;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestTagDesc) m90email9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70584: Object;
    jexc90N70584: Object;
    jtbrk90N70584: BOOLEAN;
    jtcont90N70584: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70584();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cQuoteHelperFactory(QuoteHelperFactory9090new9009090h(), QuoteRequestTag9090u90getPropertiesHashMap9009090h(this.jself), QuoteRequestTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("email"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70584;
BEGIN
        jtbrk90N70584 := FALSE; jtcont90N70584 := FALSE; jres90N70584 := NIL;
        jtry90N70584(); jres90N70584 := jr90takeExc();
        IF jres90N70584 # NIL THEN
            jexc90N70584 := jr90excObj(jres90N70584);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70584) THEN
                l90e := jexc90N70584;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70584) THEN
                l90e := jexc90N70584;
            l90error := jr90str("Failed to send QuoteRequest emails");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("sendEmail()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70584);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90email9009090p90rT;
PROCEDURE (VAR this: QuoteRequestTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71118: Object;
    jexc90N71118: Object;
    jtbrk90N71118: BOOLEAN;
    jtcont90N71118: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71118();
  BEGIN
            IF (QuoteRequestTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                jm90put9029090hTT9090cHashMap(QuoteRequestTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(QuoteRequestTag9090u90getCommand9009090h(this.jself), jr90str("EMAIL")) = 0) THEN
                    QuoteRequestTag9090u90email9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                ELSE
                    jretv := QuoteRequestTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := QuoteRequestTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71118;
BEGIN
        jtbrk90N71118 := FALSE; jtcont90N71118 := FALSE; jres90N71118 := NIL;
        jtry90N71118(); jres90N71118 := jr90takeExc();
        IF jres90N71118 # NIL THEN
            jexc90N71118 := jr90excObj(jres90N71118);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71118) THEN
                l90e := jexc90N71118;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN QuoteRequestTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71118) THEN
                l90e := jexc90N71118;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN QuoteRequestTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71118);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;


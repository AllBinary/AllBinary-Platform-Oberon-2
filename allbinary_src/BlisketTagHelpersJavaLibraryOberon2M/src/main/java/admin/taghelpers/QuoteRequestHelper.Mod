(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteRequestHelper extends ModifyTable*)
TYPE
  QuoteRequestHelper* = POINTER TO QuoteRequestHelperDesc;
  QuoteRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90quoteRequest*: Object;
  END;
VAR
  QuoteRequestHelper9090sinit: BOOLEAN;
PROCEDURE QuoteRequestHelper9090clinit*();
BEGIN
    IF QuoteRequestHelper9090sinit THEN RETURN END;
    QuoteRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelper9090clinit;
PROCEDURE QuoteRequestHelper9090initFields*(this: QuoteRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelper9090initFields;
PROCEDURE QuoteRequestHelper9090init9029090pOO*(this: QuoteRequestHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90request: Object;
    l90storeName: Object;
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90quoteRequest := QuoteRequest9090new9029090hTO(jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), l90request);
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelper9090init9029090pOO;
PROCEDURE QuoteRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: QuoteRequestHelper;
BEGIN
    QuoteRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: QuoteRequestHelperDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN jm90isValid9009090h9090cQuoteRequest(this.f90quoteRequest);
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: QuoteRequestHelperDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90validationInfo9009090h9090cQuoteRequest(this.f90quoteRequest);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: QuoteRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72840: Object;
    jexc90N72840: Object;
    jtbrk90N72840: BOOLEAN;
    jtcont90N72840: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72840();
  BEGIN
            l90values := jm90toVector9009090h9090cQuoteRequest(this.f90quoteRequest);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cQuoteRequestEntity(jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("New QuoteRequest Successfully added to the QuoteRequest Table");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("add()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72840;
BEGIN
        jtbrk90N72840 := FALSE; jtcont90N72840 := FALSE; jres90N72840 := NIL;
        jtry90N72840(); jres90N72840 := jr90takeExc();
        IF jres90N72840 # NIL THEN
            jexc90N72840 := jr90excObj(jres90N72840);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72840) THEN
                l90e := jexc90N72840;
            l90error := jr90str("Failed to add QuoteRequest");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72840);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: QuoteRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73316: Object;
    jexc90N73316: Object;
    jtbrk90N73316: BOOLEAN;
    jtcont90N73316: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73316();
  BEGIN
            l90values := jm90toHashMap9009090h9090cQuoteRequest(this.f90quoteRequest);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cQuoteRequestEntity(jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()), jm90getUserName9009090h9090cQuoteRequest(this.f90quoteRequest), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("New QuoteRequest Successfully updated");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73316;
BEGIN
        jtbrk90N73316 := FALSE; jtcont90N73316 := FALSE; jres90N73316 := NIL;
        jtry90N73316(); jres90N73316 := jr90takeExc();
        IF jres90N73316 # NIL THEN
            jexc90N73316 := jr90excObj(jres90N73316);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73316) THEN
                l90e := jexc90N73316;
            l90error := jr90str("Failed to update QuoteRequest");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73316);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: QuoteRequestHelperDesc) m90delete9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90NOT90IMPLEMENTED9090cCommonStrings(QuoteRequestHelper9090uget90commonStrings(this.jself));
    RETURN NIL;
END m90delete9009090p90rT;


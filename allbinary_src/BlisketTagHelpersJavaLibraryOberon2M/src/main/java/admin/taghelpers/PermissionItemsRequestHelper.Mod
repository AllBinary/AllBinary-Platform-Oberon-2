(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PermissionItemsRequestHelper extends ModifyTable*)
TYPE
  PermissionItemsRequestHelper* = POINTER TO PermissionItemsRequestHelperDesc;
  PermissionItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90enabled*: Object;
    f90number*: Object;
    f90who*: Object;
    f90what*: Object;
    f90type*: Object;
    f90remoteAddr*: Object;
    f90startTime*: Object;
    f90endTime*: Object;
    f90price*: Object;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  PermissionItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE PermissionItemsRequestHelper9090clinit*();
BEGIN
    IF PermissionItemsRequestHelper9090sinit THEN RETURN END;
    PermissionItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelper9090clinit;
PROCEDURE PermissionItemsRequestHelper9090initFields*(this: PermissionItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelper9090initFields;
PROCEDURE PermissionItemsRequestHelper9090init9029090pOO*(this: PermissionItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        PermissionItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelper9090init9029090pOO;
PROCEDURE PermissionItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: PermissionItemsRequestHelper;
BEGIN
    PermissionItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: PermissionItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90number := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90NUMBER9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90enabled := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90who := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90WHO());
        IF jr90exc # NIL THEN RETURN END;
        this.f90what := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90WHAT());
        IF jr90exc # NIL THEN RETURN END;
        this.f90type := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90TYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteAddr := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90REMOTE90ADDR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90startTime := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90START90TIME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90endTime := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, PermissionItemData9090sget90END90TIME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90price := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90PRICE9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: PermissionItemsRequestHelperDesc) m90getHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90NUMBER9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)), this.f90number);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enabled);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90WHO(), this.f90who);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90WHAT(), this.f90what);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90TYPE(), this.f90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90REMOTE90ADDR(), this.f90remoteAddr);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90START90TIME(), this.f90startTime);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, PermissionItemData9090sget90END90TIME(), this.f90endTime);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90PRICE9090cBasicItemData(PermissionItemsRequestHelper9090uget90basicItemData(this.jself)), this.f90price);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90getHashMap9009090p90rO;
PROCEDURE (VAR this: PermissionItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75435: Object;
    jexc90N75435: Object;
    jtbrk90N75435: BOOLEAN;
    jtcont90N75435: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75435();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90number);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90enabled);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90who);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90what);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90type);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90remoteAddr);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90startTime);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90endTime);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90price);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cPermissionItemsEntity(jm90getPermissionItemsEntityInstance9009090h9090cPermissionItemsEntityFactory(PermissionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75435;
BEGIN
        jtbrk90N75435 := FALSE; jtcont90N75435 := FALSE; jres90N75435 := NIL;
        jtry90N75435(); jres90N75435 := jr90takeExc();
        IF jres90N75435 # NIL THEN
            jexc90N75435 := jr90excObj(jres90N75435);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75435) THEN
                l90e := jexc90N75435;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75435);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: PermissionItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N76480: Object;
    jexc90N76480: Object;
    jtbrk90N76480: BOOLEAN;
    jtcont90N76480: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76480();
  BEGIN
            jm90delete9019090hT9090cPermissionItemsEntity(jm90getPermissionItemsEntityInstance9009090h9090cPermissionItemsEntityFactory(PermissionItemsEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N76480;
BEGIN
        jtbrk90N76480 := FALSE; jtcont90N76480 := FALSE; jres90N76480 := NIL;
        jtry90N76480(); jres90N76480 := jr90takeExc();
        IF jres90N76480 # NIL THEN
            jexc90N76480 := jr90excObj(jres90N76480);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76480) THEN
                l90e := jexc90N76480;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N76480);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: PermissionItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N769913: Object;
    jexc90N769913: Object;
    jtbrk90N769913: BOOLEAN;
    jtcont90N769913: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769913();
  BEGIN
            l90success := jr90str("Update Pricing Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := PermissionItemsRequestHelper9090u90getHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cPermissionItemsEntity(jm90getPermissionItemsEntityInstance9009090h9090cPermissionItemsEntityFactory(PermissionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90id), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success)), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N769913;
BEGIN
        jtbrk90N769913 := FALSE; jtcont90N769913 := FALSE; jres90N769913 := NIL;
        jtry90N769913(); jres90N769913 := jr90takeExc();
        IF jres90N769913 # NIL THEN
            jexc90N769913 := jr90excObj(jres90N769913);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N769913) THEN
                l90e := jexc90N769913;
            l90error := jr90concat(jr90str("Failed to update: "), this.f90id);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N769913);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


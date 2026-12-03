(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomItemsRequestHelper extends ModifyTable*)
TYPE
  CustomItemsRequestHelper* = POINTER TO CustomItemsRequestHelperDesc;
  CustomItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90className*: Object;
    f90packageName*: Object;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  CustomItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE CustomItemsRequestHelper9090clinit*();
BEGIN
    IF CustomItemsRequestHelper9090sinit THEN RETURN END;
    CustomItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelper9090clinit;
PROCEDURE CustomItemsRequestHelper9090initFields*(this: CustomItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelper9090initFields;
PROCEDURE CustomItemsRequestHelper9090init9029090pOO*(this: CustomItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        CustomItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelper9090init9029090pOO;
PROCEDURE CustomItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: CustomItemsRequestHelper;
BEGIN
    CustomItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: CustomItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(CustomItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90className := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, DynamicObjectData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90packageName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, CustomItemData9090sget90PACKAGE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: CustomItemsRequestHelperDesc) m90getHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(CustomItemsRequestHelper9090uget90basicItemData(this.jself)), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, DynamicObjectData9090sget90NAME(), this.f90className);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, CustomItemData9090sget90PACKAGE(), this.f90packageName);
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
PROCEDURE (VAR this: CustomItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N74434: Object;
    jexc90N74434: Object;
    jtbrk90N74434: BOOLEAN;
    jtcont90N74434: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74434();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90className);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90packageName);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cCustomItemsEntity(jm90getCustomItemsEntityInstance9009090h9090cCustomItemsEntityFactory(CustomItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N74434;
BEGIN
        jtbrk90N74434 := FALSE; jtcont90N74434 := FALSE; jres90N74434 := NIL;
        jtry90N74434(); jres90N74434 := jr90takeExc();
        IF jres90N74434 # NIL THEN
            jexc90N74434 := jr90excObj(jres90N74434);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74434) THEN
                l90e := jexc90N74434;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74434);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: CustomItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75241: Object;
    jexc90N75241: Object;
    jtbrk90N75241: BOOLEAN;
    jtcont90N75241: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75241();
  BEGIN
            jm90delete9019090hT9090cCustomItemsEntity(jm90getCustomItemsEntityInstance9009090h9090cCustomItemsEntityFactory(CustomItemsEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75241;
BEGIN
        jtbrk90N75241 := FALSE; jtcont90N75241 := FALSE; jres90N75241 := NIL;
        jtry90N75241(); jres90N75241 := jr90takeExc();
        IF jres90N75241 # NIL THEN
            jexc90N75241 := jr90excObj(jres90N75241);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75241) THEN
                l90e := jexc90N75241;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75241);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: CustomItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N75674: Object;
    jexc90N75674: Object;
    jtbrk90N75674: BOOLEAN;
    jtcont90N75674: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75674();
  BEGIN
            l90success := jr90str("Update Pricing Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := CustomItemsRequestHelper9090u90getHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cCustomItemsEntity(jm90getCustomItemsEntityInstance9009090h9090cCustomItemsEntityFactory(CustomItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90id), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success)), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75674;
BEGIN
        jtbrk90N75674 := FALSE; jtcont90N75674 := FALSE; jres90N75674 := NIL;
        jtry90N75674(); jres90N75674 := jr90takeExc();
        IF jres90N75674 # NIL THEN
            jexc90N75674 := jr90excObj(jres90N75674);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75674) THEN
                l90e := jexc90N75674;
            l90error := jr90concat(jr90str("Failed to update: "), this.f90id);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75674);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


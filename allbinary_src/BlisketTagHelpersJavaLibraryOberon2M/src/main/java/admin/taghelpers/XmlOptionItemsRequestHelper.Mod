(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass XmlOptionItemsRequestHelper extends ModifyTable*)
TYPE
  XmlOptionItemsRequestHelper* = POINTER TO XmlOptionItemsRequestHelperDesc;
  XmlOptionItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90xmlFileStatus*: Object;
    f90optionXmlFile*: Object;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  XmlOptionItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE XmlOptionItemsRequestHelper9090clinit*();
BEGIN
    IF XmlOptionItemsRequestHelper9090sinit THEN RETURN END;
    XmlOptionItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsRequestHelper9090clinit;
PROCEDURE XmlOptionItemsRequestHelper9090initFields*(this: XmlOptionItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsRequestHelper9090initFields;
PROCEDURE XmlOptionItemsRequestHelper9090init9029090pOO*(this: XmlOptionItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        XmlOptionItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsRequestHelper9090init9029090pOO;
PROCEDURE XmlOptionItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: XmlOptionItemsRequestHelper;
BEGIN
    XmlOptionItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: XmlOptionItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(XmlOptionItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90xmlFileStatus := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, XmlOptionItemData9090sget90XML90FILE90STATUS());
        IF jr90exc # NIL THEN RETURN END;
        this.f90optionXmlFile := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, XmlOptionItemData9090sget90OPTION90XML90FILE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: XmlOptionItemsRequestHelperDesc) m90getHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(XmlOptionItemsRequestHelper9090uget90basicItemData(this.jself)), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, XmlOptionItemData9090sget90XML90FILE90STATUS(), this.f90xmlFileStatus);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, XmlOptionItemData9090sget90OPTION90XML90FILE(), this.f90optionXmlFile);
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
PROCEDURE (VAR this: XmlOptionItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N743998: Object;
    jexc90N743998: Object;
    jtbrk90N743998: BOOLEAN;
    jtcont90N743998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N743998();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90xmlFileStatus);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90optionXmlFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cXmlOptionItemsEntity(jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N743998;
BEGIN
        jtbrk90N743998 := FALSE; jtcont90N743998 := FALSE; jres90N743998 := NIL;
        jtry90N743998(); jres90N743998 := jr90takeExc();
        IF jres90N743998 # NIL THEN
            jexc90N743998 := jr90excObj(jres90N743998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N743998) THEN
                l90e := jexc90N743998;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N743998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75205: Object;
    jexc90N75205: Object;
    jtbrk90N75205: BOOLEAN;
    jtcont90N75205: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75205();
  BEGIN
            jm90delete9019090hT9090cXmlOptionItemsEntity(jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75205;
BEGIN
        jtbrk90N75205 := FALSE; jtcont90N75205 := FALSE; jres90N75205 := NIL;
        jtry90N75205(); jres90N75205 := jr90takeExc();
        IF jres90N75205 # NIL THEN
            jexc90N75205 := jr90excObj(jres90N75205);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75205) THEN
                l90e := jexc90N75205;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75205);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N75638: Object;
    jexc90N75638: Object;
    jtbrk90N75638: BOOLEAN;
    jtcont90N75638: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75638();
  BEGIN
            l90success := jr90str("Update Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := XmlOptionItemsRequestHelper9090u90getHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cXmlOptionItemsEntity(jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90id), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success)), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75638;
BEGIN
        jtbrk90N75638 := FALSE; jtcont90N75638 := FALSE; jres90N75638 := NIL;
        jtry90N75638(); jres90N75638 := jr90takeExc();
        IF jres90N75638 # NIL THEN
            jexc90N75638 := jr90excObj(jres90N75638);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75638) THEN
                l90e := jexc90N75638;
            l90error := jr90concat(jr90str("Failed to update: "), this.f90id);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75638);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


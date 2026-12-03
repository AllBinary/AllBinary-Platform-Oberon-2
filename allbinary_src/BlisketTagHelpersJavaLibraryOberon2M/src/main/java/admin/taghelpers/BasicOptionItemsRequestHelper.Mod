(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicOptionItemsRequestHelper extends ModifyTable*)
TYPE
  BasicOptionItemsRequestHelper* = POINTER TO BasicOptionItemsRequestHelperDesc;
  BasicOptionItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90optionOneTitle*: Object;
    f90defaultOptionItem*: Object;
    f90defaultOptionValue*: Object;
    f90optionItem*: Object;
    f90optionValue*: Object;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  BasicOptionItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE BasicOptionItemsRequestHelper9090clinit*();
BEGIN
    IF BasicOptionItemsRequestHelper9090sinit THEN RETURN END;
    BasicOptionItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsRequestHelper9090clinit;
PROCEDURE BasicOptionItemsRequestHelper9090initFields*(this: BasicOptionItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsRequestHelper9090initFields;
PROCEDURE BasicOptionItemsRequestHelper9090init9029090pOO*(this: BasicOptionItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        BasicOptionItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsRequestHelper9090init9029090pOO;
PROCEDURE BasicOptionItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicOptionItemsRequestHelper;
BEGIN
    BasicOptionItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: BasicOptionItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90optionItem := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90optionValue := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(BasicOptionItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90optionOneTitle := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90TITLE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90defaultOptionItem := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90DEFAULT90OPTION90ITEM());
        IF jr90exc # NIL THEN RETURN END;
        this.f90defaultOptionValue := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90DEFAULT90OPTION90VALUE());
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90ONE90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90ONE90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90TWO90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90TWO90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90THREE90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90THREE90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90FOUR90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90FOUR90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90FIVE90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90FIVE90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90SIX90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90SIX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90SEVEN90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90SEVEN90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90EIGHT90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90EIGHT90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionItem, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90NINE90ITEM()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hU9090cBasicArrayList(this.f90optionValue, jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicOptionItemData9090sget90OPTION90ONE90NINE90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: BasicOptionItemsRequestHelperDesc) m90getHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(BasicOptionItemsRequestHelper9090uget90basicItemData(this.jself)), BasicOptionItemsRequestHelper9090uget90id(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90ONE90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 0));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90ONE90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 0));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90TWO90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90TWO90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90THREE90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90THREE90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90FOUR90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 3));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90FOUR90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 3));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90FIVE90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 4));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90FIVE90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 4));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90SIX90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 5));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90SIX90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 5));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90SEVEN90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 6));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90SEVEN90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 6));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90EIGHT90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 7));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90EIGHT90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 7));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90NINE90ITEM(), jm90get9019090hI9090cBasicArrayList(this.f90optionItem, 8));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, BasicOptionItemData9090sget90OPTION90ONE90NINE90VALUE(), jm90get9019090hI9090cBasicArrayList(this.f90optionValue, 8));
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
PROCEDURE (VAR this: BasicOptionItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N769960: Object;
    jexc90N769960: Object;
    jtbrk90N769960: BOOLEAN;
    jtcont90N769960: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769960();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90optionValue);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90values, jm90get9019090hI9090cBasicArrayList(this.f90optionValue, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90values, jm90get9019090hI9090cBasicArrayList(this.f90optionItem, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cBasicOptionItemsEntity(jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N769960;
BEGIN
        jtbrk90N769960 := FALSE; jtcont90N769960 := FALSE; jres90N769960 := NIL;
        jtry90N769960(); jres90N769960 := jr90takeExc();
        IF jres90N769960 # NIL THEN
            jexc90N769960 := jr90excObj(jres90N769960);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N769960) THEN
                l90e := jexc90N769960;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N769960);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N779956: Object;
    jexc90N779956: Object;
    jtbrk90N779956: BOOLEAN;
    jtcont90N779956: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N779956();
  BEGIN
            jm90delete9019090hT9090cBasicOptionItemsEntity(jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N779956;
BEGIN
        jtbrk90N779956 := FALSE; jtcont90N779956 := FALSE; jres90N779956 := NIL;
        jtry90N779956(); jres90N779956 := jr90takeExc();
        IF jres90N779956 # NIL THEN
            jexc90N779956 := jr90excObj(jres90N779956);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N779956) THEN
                l90e := jexc90N779956;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N779956);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N783899: Object;
    jexc90N783899: Object;
    jtbrk90N783899: BOOLEAN;
    jtcont90N783899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N783899();
  BEGIN
            l90success := jr90str("Update Pricing Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicOptionItemsRequestHelper9090u90getHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cBasicOptionItemsEntity(jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90id), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success)), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N783899;
BEGIN
        jtbrk90N783899 := FALSE; jtcont90N783899 := FALSE; jres90N783899 := NIL;
        jtry90N783899(); jres90N783899 := jr90takeExc();
        IF jres90N783899 # NIL THEN
            jexc90N783899 := jr90excObj(jres90N783899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N783899) THEN
                l90e := jexc90N783899;
            l90error := jr90concat(jr90str("Failed to update: "), this.f90id);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N783899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicGroupItemsRequestHelper extends ModifyTable*)
TYPE
  BasicGroupItemsRequestHelper* = POINTER TO BasicGroupItemsRequestHelperDesc;
  BasicGroupItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90itemOne*: Object;
    f90itemTwo*: Object;
    f90itemThree*: Object;
    f90itemFour*: Object;
    f90itemFive*: Object;
    f90itemSix*: Object;
    f90itemSeven*: Object;
    f90itemEight*: Object;
    f90itemNine*: Object;
    f90itemTen*: Object;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  BasicGroupItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE BasicGroupItemsRequestHelper9090clinit*();
BEGIN
    IF BasicGroupItemsRequestHelper9090sinit THEN RETURN END;
    BasicGroupItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelper9090clinit;
PROCEDURE BasicGroupItemsRequestHelper9090initFields*(this: BasicGroupItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelper9090initFields;
PROCEDURE BasicGroupItemsRequestHelper9090init9029090pOO*(this: BasicGroupItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        BasicGroupItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelper9090init9029090pOO;
PROCEDURE BasicGroupItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicGroupItemsRequestHelper;
BEGIN
    BasicGroupItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(BasicGroupItemsRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemOne := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90ONE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemTwo := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90TWO());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemThree := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90THREE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemFour := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90FOUR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemFive := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90FIVE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemSix := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90SIX());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemSeven := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90SEVEN());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemEight := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90EIGHT());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemNine := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90NINE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemTen := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasicGroupItemData9090sget90ITEM90TEN());
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperDesc) m90getHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(BasicGroupItemsRequestHelper9090uget90basicItemData(this.jself)), BasicGroupItemsRequestHelper9090uget90id(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90ONE(), this.f90itemOne);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90TWO(), this.f90itemTwo);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90THREE(), this.f90itemThree);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90FOUR(), this.f90itemFour);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90FIVE(), this.f90itemFive);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90SIX(), this.f90itemSix);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90SEVEN(), this.f90itemSeven);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90EIGHT(), this.f90itemEight);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90NINE(), this.f90itemNine);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, BasicGroupItemData9090sget90ITEM90TEN(), this.f90itemTen);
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
PROCEDURE (VAR this: BasicGroupItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N755799: Object;
    jexc90N755799: Object;
    jtbrk90N755799: BOOLEAN;
    jtcont90N755799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N755799();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemOne);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemTwo);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemThree);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemFour);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemFive);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemSix);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemSeven);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemEight);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemNine);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemTen);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cBasicGroupItemsEntity(jm90getBasicGroupItemsEntityInstance9009090h9090cBasicGroupItemsEntityFactory(BasicGroupItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N755799;
BEGIN
        jtbrk90N755799 := FALSE; jtcont90N755799 := FALSE; jres90N755799 := NIL;
        jtry90N755799(); jres90N755799 := jr90takeExc();
        IF jres90N755799 # NIL THEN
            jexc90N755799 := jr90excObj(jres90N755799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N755799) THEN
                l90e := jexc90N755799;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), this.f90id), jr90str(" into items table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N755799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N76658: Object;
    jexc90N76658: Object;
    jtbrk90N76658: BOOLEAN;
    jtcont90N76658: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76658();
  BEGIN
            jm90delete9019090hT9090cBasicGroupItemsEntity(jm90getBasicGroupItemsEntityInstance9009090h9090cBasicGroupItemsEntityFactory(BasicGroupItemsEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N76658;
BEGIN
        jtbrk90N76658 := FALSE; jtcont90N76658 := FALSE; jres90N76658 := NIL;
        jtry90N76658(); jres90N76658 := jr90takeExc();
        IF jres90N76658 # NIL THEN
            jexc90N76658 := jr90excObj(jres90N76658);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76658) THEN
                l90e := jexc90N76658;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N76658);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N770991: Object;
    jexc90N770991: Object;
    jtbrk90N770991: BOOLEAN;
    jtcont90N770991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N770991();
  BEGIN
            l90success := jr90str("Update Pricing Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicGroupItemsRequestHelper9090u90getHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cBasicGroupItemsEntity(jm90getBasicGroupItemsEntityInstance9009090h9090cBasicGroupItemsEntityFactory(BasicGroupItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90id), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success)), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N770991;
BEGIN
        jtbrk90N770991 := FALSE; jtcont90N770991 := FALSE; jres90N770991 := NIL;
        jtry90N770991(); jres90N770991 := jr90takeExc();
        IF jres90N770991 # NIL THEN
            jexc90N770991 := jr90excObj(jres90N770991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N770991) THEN
                l90e := jexc90N770991;
            l90error := jr90concat(jr90str("Failed to update: "), this.f90id);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N770991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


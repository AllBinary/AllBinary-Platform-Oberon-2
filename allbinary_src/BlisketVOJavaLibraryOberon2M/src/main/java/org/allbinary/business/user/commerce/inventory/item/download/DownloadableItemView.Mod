(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.download*)

(*jclass DownloadableItemView extends Object implements DomNodeInterface*)
TYPE
  DownloadableItemView* = POINTER TO DownloadableItemViewDesc;
  DownloadableItemViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90downloadableItem*: Object;
  END;
VAR
  DownloadableItemView9090sinit: BOOLEAN;
PROCEDURE DownloadableItemView9090clinit*();
BEGIN
    IF DownloadableItemView9090sinit THEN RETURN END;
    DownloadableItemView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableItemView9090clinit;
PROCEDURE DownloadableItemView9090initFields*(this: DownloadableItemView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableItemView9090initFields;
PROCEDURE DownloadableItemView9090init9019090pO*(this: DownloadableItemView; l90downloadableItem: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadableItemView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90downloadableItem := l90downloadableItem;
END DownloadableItemView9090init9019090pO;
PROCEDURE DownloadableItemView9090new9019090pO*(l90downloadableItem: Object): Object;
  VAR this: DownloadableItemView;
BEGIN
    DownloadableItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableItemView9090init9019090pO(this, l90downloadableItem);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableItemView9090new9019090pO;
PROCEDURE (VAR this: DownloadableItemViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90totalTime: LONGINT;
    l90calendar: Object;
    l90year: INTEGER;
    l90month: INTEGER;
    l90day: INTEGER;
    l90hour: INTEGER;
    l90minute: INTEGER;
    l90second: INTEGER;
    l90yearDelta: INTEGER;
    l90monthDelta: INTEGER;
    l90dayDelta: INTEGER;
    l90hourDelta: INTEGER;
    l90minuteDelta: INTEGER;
    l90secondDelta: INTEGER;
    l90keySet: Object;
    l90node: Object;
    l90stringUtil: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90name: Object;
    l90value: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cDownloadableItem(this.f90downloadableItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := jm90longValue9009090h9090cLong(jm90getValidTime9009090h9090cDownloadableItem(this.f90downloadableItem));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90year := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90YEAR());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90month := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MONTH());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90day := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90DAY90OF90MONTH());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hour := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90HOUR());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90minute := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MINUTE());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90second := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90SECOND());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setTimeInMillis9019090hJ9090cCalendar(l90calendar, (jm90getTimeInMillis9009090h9090cCalendar(l90calendar) + l90totalTime));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yearDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90YEAR());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90monthDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MONTH());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dayDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90DAY90OF90MONTH());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hourDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90HOUR());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90minuteDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MINUTE());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90secondDelta := jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90SECOND());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90YEARS(), Integer9090s90valueOf9019090hI((l90yearDelta - l90year)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90MONTHS(), Integer9090s90valueOf9019090hI((l90monthDelta - l90month)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90DAYS(), Integer9090s90valueOf9019090hI((l90dayDelta - l90day)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90HOURS(), Integer9090s90valueOf9019090hI((l90hourDelta - l90hour)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90MINUTES(), Integer9090s90valueOf9019090hI((l90minuteDelta - l90minute)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90SECONDS(), Integer9090s90valueOf9019090hI((l90secondDelta - l90second)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, DownloadItemData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90nameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: DownloadableItemViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: DownloadableItemViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.download*)

(*jclass DownloadableItem extends Object*)
TYPE
  DownloadableItem* = POINTER TO DownloadableItemDesc;
  DownloadableItemDesc* = RECORD (ObjectDesc)
    f90id*: Object;
    f90basicItemId*: Object;
    f90enabled*: Object;
    f90system*: Object;
    f90platform*: Object;
    f90specialName*: Object;
    f90version*: Object;
    f90changes*: Object;
    f90licenseFile*: Object;
    f90file*: Object;
    f90size*: Object;
    f90validTime*: Object;
    f90retries*: Object;
  END;
VAR
  DownloadableItem9090sinit: BOOLEAN;
PROCEDURE DownloadableItem9090clinit*();
BEGIN
    IF DownloadableItem9090sinit THEN RETURN END;
    DownloadableItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableItem9090clinit;
PROCEDURE DownloadableItem9090initFields*(this: DownloadableItem);
BEGIN
END DownloadableItem9090initFields;
PROCEDURE DownloadableItem9090init9019090pT*(this: DownloadableItem; l90id: Object);
  VAR
    l90EMPTY90STRING: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadableItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jm90getNext9009090h9090cProductIdGenerator(ProductIdGenerator9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicItemId := l90id;
        this.f90enabled := jgetf90YES9090cEntryData(EntryData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90system := jr90str("Java");
        IF jr90exc # NIL THEN RETURN END;
        this.f90platform := jr90str("Android");
        IF jr90exc # NIL THEN RETURN END;
        this.f90specialName := l90EMPTY90STRING;
        this.f90version := l90EMPTY90STRING;
        this.f90changes := l90EMPTY90STRING;
        this.f90licenseFile := l90EMPTY90STRING;
        this.f90file := l90EMPTY90STRING;
        this.f90size := Long9090s90valueOf9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90validTime := Long9090s90valueOf9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90retries := l90EMPTY90STRING;
END DownloadableItem9090init9019090pT;
PROCEDURE DownloadableItem9090new9019090pT*(l90id: Object): Object;
  VAR this: DownloadableItem;
BEGIN
    DownloadableItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableItem9090init9019090pT(this, l90id);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableItem9090new9019090pT;
PROCEDURE DownloadableItem9090init9019090pO*(this: DownloadableItem; l90hashMap: Object);
  VAR
    l90value: Object;
    l90validTime: Object;
    l90totalYears: Object;
    l90totalMonths: Object;
    l90totalDays: Object;
    l90totalHours: Object;
    l90totalMinutes: Object;
    l90totalSeconds: Object;
    l90totalTime: LONGINT;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadableItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicItemId := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ID9090cBasicItemData(BasicItemData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90enabled := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90system := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90SYSTEM()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90platform := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90PLATFORM()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90specialName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90SPECIAL90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90version := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VERSION()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90changes := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90CHANGES()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90licenseFile := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90LICENSE90FILE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90file := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90FILE()));
        IF jr90exc # NIL THEN RETURN END;
        l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90SIZE()));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90value)) THEN
            this.f90size := Long9090s90valueOf9019090hT(l90value);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90size := Long9090new9019090hI(0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90validTime := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME()));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90validTime)) THEN
            this.f90validTime := Long9090s90valueOf9019090hT(l90validTime);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90totalYears := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90YEARS()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalMonths := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90MONTHS()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalDays := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90DAYS()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalHours := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90HOURS()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalMinutes := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90MINUTES()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalSeconds := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90VALID90TIME90SECONDS()));
            IF jr90exc # NIL THEN RETURN END;
            l90totalTime := jm90getTotalTime9069090hTTTTTT9090cTimeUtil(TimeUtil9090s90getInstance9009090h(), l90totalYears, l90totalMonths, l90totalDays, l90totalHours, l90totalMinutes, l90totalSeconds);
            IF jr90exc # NIL THEN RETURN END;
            this.f90validTime := Long9090new9019090hJ(l90totalTime);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90retries := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90RETRIES()));
        IF jr90exc # NIL THEN RETURN END;
END DownloadableItem9090init9019090pO;
PROCEDURE DownloadableItem9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: DownloadableItem;
BEGIN
    DownloadableItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableItem9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableItem9090new9019090pO;
PROCEDURE (VAR this: DownloadableItemDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90calendar: Object;
    l90time: Object;
    l90values: Object;
BEGIN
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90values := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90basicItemId);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90enabled);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getSpecialName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getVersion9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getChanges9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getSystem9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getPlatform9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getLicenseFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, jm90toString9009090h9090cLong(DownloadableItem9090u90getSize9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, jm90toString9009090h9090cLong(DownloadableItem9090u90getValidTime9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, DownloadableItem9090u90getRetries9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: DownloadableItemDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90ID(), DownloadableItem9090u90getId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ID9090cBasicItemData(BasicItemData9090s90getInstance9009090h()), this.f90basicItemId);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enabled);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90SYSTEM(), DownloadableItem9090u90getSystem9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90PLATFORM(), DownloadableItem9090u90getPlatform9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90SPECIAL90NAME(), DownloadableItem9090u90getSpecialName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90VERSION(), DownloadableItem9090u90getVersion9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90CHANGES(), DownloadableItem9090u90getChanges9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90LICENSE90FILE(), DownloadableItem9090u90getLicenseFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90FILE(), DownloadableItem9090u90getFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, DownloadItemData9090sget90SIZE(), jm90toString9009090h9090cLong(DownloadableItem9090u90getSize9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, DownloadItemData9090sget90VALID90TIME(), jm90toString9009090h9090cLong(DownloadableItem9090u90getValidTime9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90values, DownloadItemData9090sget90RETRIES(), DownloadableItem9090u90getRetries9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: DownloadableItemDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getSystem9009090p90rT*(): Object;
BEGIN
        RETURN this.f90system;
    RETURN NIL;
END m90getSystem9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getPlatform9009090p90rT*(): Object;
BEGIN
        RETURN this.f90platform;
    RETURN NIL;
END m90getPlatform9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getSpecialName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90specialName;
    RETURN NIL;
END m90getSpecialName9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN this.f90version;
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getChanges9009090p90rT*(): Object;
BEGIN
        RETURN this.f90changes;
    RETURN NIL;
END m90getChanges9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getLicenseFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90licenseFile;
    RETURN NIL;
END m90getLicenseFile9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90file;
    RETURN NIL;
END m90getFile9009090p90rT;
PROCEDURE (VAR this: DownloadableItemDesc) m90getSize9009090p90rO*(): Object;
BEGIN
        RETURN this.f90size;
    RETURN NIL;
END m90getSize9009090p90rO;
PROCEDURE (VAR this: DownloadableItemDesc) m90getValidTime9009090p90rO*(): Object;
BEGIN
        RETURN this.f90validTime;
    RETURN NIL;
END m90getValidTime9009090p90rO;
PROCEDURE (VAR this: DownloadableItemDesc) m90getRetries9009090p90rT*(): Object;
BEGIN
        RETURN this.f90retries;
    RETURN NIL;
END m90getRetries9009090p90rT;


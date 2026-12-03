(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoreNamePersistanceSingleton extends Object*)
TYPE
  HighScoreNamePersistanceSingleton* = POINTER TO HighScoreNamePersistanceSingletonDesc;
  HighScoreNamePersistanceSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90tsUtil*: Object;
    f90commonStrings*: Object;
    f90platformRecordIdUtil*: Object;
    f90RECORD90ID*: Object;
    f90name*: Object;
    f90nameBasicArrayList*: Object;
  END;
VAR
  HighScoreNamePersistanceSingleton9090sinit: BOOLEAN;
  HighScoreNamePersistanceSingleton9090sv90SINGLETON*: Object;
PROCEDURE HighScoreNamePersistanceSingleton9090sget90SINGLETON*(): Object; BEGIN HighScoreNamePersistanceSingleton9090clinit(); RETURN HighScoreNamePersistanceSingleton9090sv90SINGLETON END HighScoreNamePersistanceSingleton9090sget90SINGLETON;
PROCEDURE HighScoreNamePersistanceSingleton9090sset90SINGLETON*(v: Object): Object; BEGIN HighScoreNamePersistanceSingleton9090clinit(); HighScoreNamePersistanceSingleton9090sv90SINGLETON := v; RETURN v END HighScoreNamePersistanceSingleton9090sset90SINGLETON;
PROCEDURE HighScoreNamePersistanceSingleton9090clinit*();
BEGIN
    IF HighScoreNamePersistanceSingleton9090sinit THEN RETURN END;
    HighScoreNamePersistanceSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HighScoreNamePersistanceSingleton9090sv90SINGLETON := HighScoreNamePersistanceSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreNamePersistanceSingleton9090clinit;
PROCEDURE HighScoreNamePersistanceSingleton9090initFields*(this: HighScoreNamePersistanceSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90platformRecordIdUtil := PlatformRecordIdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90RECORD90ID := jr90str("_SN");
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90nameBasicArrayList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreNamePersistanceSingleton9090initFields;
PROCEDURE HighScoreNamePersistanceSingleton9090init9009090p*(this: HighScoreNamePersistanceSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoreNamePersistanceSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoreNamePersistanceSingleton9090init9009090p;
PROCEDURE HighScoreNamePersistanceSingleton9090new9009090p*(): Object;
  VAR this: HighScoreNamePersistanceSingleton;
BEGIN
    HighScoreNamePersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreNamePersistanceSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreNamePersistanceSingleton9090new9009090p;
PROCEDURE HighScoreNamePersistanceSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    HighScoreNamePersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HighScoreNamePersistanceSingleton9090sget90SINGLETON();
    RETURN NIL;
END HighScoreNamePersistanceSingleton9090s90getInstance9009090p;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90clear9009090p90rV*();
BEGIN
        this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90deleteAll9029090pOO90rV*(l90abeClientInformation: Object; l90gameInfo: Object);
  VAR
    l90size: INTEGER;
    l90integer: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90nameBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90integer := jcast90Integer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90nameBasicArrayList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            HighScoreNamePersistanceSingleton9090u90delete9039090hOOI(this.jself, l90abeClientInformation, l90gameInfo, jm90intValue9009090h9090cInteger(l90integer));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        HighScoreNamePersistanceSingleton9090u90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteAll9029090pOO90rV;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90getRecordId9019090pO90rT*(l90abeClientInformation: Object): Object;
BEGIN
        RETURN jm90getRecordId9029090hOT9090cPlatformRecordIdUtil(this.f90platformRecordIdUtil, l90abeClientInformation, this.f90RECORD90ID);
    RETURN NIL;
END m90getRecordId9019090pO90rT;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90delete9039090pOOI90rV*(l90abeClientInformation: Object; l90gameInfo: Object; l90deleteId: INTEGER);
  VAR
    l90recordStore: Object;
    l90e: Object;
    jres90N73642: Object;
    jexc90N73642: Object;
    jtbrk90N73642: BOOLEAN;
    jtcont90N73642: BOOLEAN;
  PROCEDURE jtry90N73642();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Deleting: ")), l90deleteId)), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(HighScoreNamePersistanceSingleton9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90deleteRecord9019090hI9090cRecordStore(l90recordStore, l90deleteId);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73642;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73642 := FALSE; jtcont90N73642 := FALSE; jres90N73642 := NIL;
        jtry90N73642(); jres90N73642 := jr90takeExc();
        IF jres90N73642 # NIL THEN
            jexc90N73642 := jr90excObj(jres90N73642);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73642) THEN
                l90e := jexc90N73642;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N73642);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90delete9039090pOOI90rV;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90getIds9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nameBasicArrayList;
    RETURN NIL;
END m90getIds9009090p90rO;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90load9029090pOO90rT*(l90abeClientInformation: Object; l90gameInfo: Object): Object;
  VAR
    l90recordStore: Object;
    l90e: Object;
    l90LOADING90ID: Object;
    l90recordEnum: Object;
    l90smallIntegerSingletonFactory: Object;
    l90recordAsBytes: JIntArray;
    l90byteArrayInputStream: Object;
    l90inputStream: Object;
    l90id: INTEGER;
    jres90N741899: Object;
    jexc90N741899: Object;
    jtbrk90N741899: BOOLEAN;
    jtcont90N741899: BOOLEAN;
    jres90N741997: Object;
    jexc90N741997: Object;
    jtbrk90N741997: BOOLEAN;
    jtcont90N741997: BOOLEAN;
  PROCEDURE ^ jtry90N741899();
  PROCEDURE ^ jtry90N741997();
  PROCEDURE jtry90N741899();
  BEGIN
            IF (this.f90name = jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) THEN
                l90LOADING90ID := jr90str("Loading id: ");
                IF jr90exc # NIL THEN RETURN END;
                l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(HighScoreNamePersistanceSingleton9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                
                
                
                WHILE jm90hasNextElement9009090h9090cRecordEnumeration(l90recordEnum) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90id := jm90nextRecordId9009090h9090cRecordEnumeration(l90recordEnum);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90LOADING90ID), l90id)), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    l90recordAsBytes := jm90getRecord9029090hOI9090cTsUtil(this.f90tsUtil, l90recordStore, l90id);
                    IF jr90exc # NIL THEN RETURN END;
                    l90byteArrayInputStream := ByteArrayInputStream9090new9019090hAB(l90recordAsBytes);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputStream := DataInputStream9090new9019090hO(l90byteArrayInputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    WHILE (jm90available9009090h9090cDataInputStream(l90inputStream) > 0) DO
                        IF jr90exc # NIL THEN RETURN END;
                        this.f90name := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(this.f90nameBasicArrayList, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N741899;
  PROCEDURE jtry90N741997();
  BEGIN
                IF (l90recordStore # NIL) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N741997;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N741899 := FALSE; jtcont90N741899 := FALSE; jres90N741899 := NIL;
        jtry90N741899(); jres90N741899 := jr90takeExc();
        IF jres90N741899 # NIL THEN
            jexc90N741899 := jr90excObj(jres90N741899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N741899) THEN
                l90e := jexc90N741899;
            HighScoreNamePersistanceSingleton9090u90save9039090hOOT(this.jself, l90abeClientInformation, l90gameInfo, this.f90name);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings)), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e))), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
            jtbrk90N741997 := FALSE; jtcont90N741997 := FALSE; jres90N741997 := NIL;
            jtry90N741997(); jres90N741997 := jr90takeExc();
            IF jres90N741997 # NIL THEN
                jexc90N741997 := jr90excObj(jres90N741997);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90RecordStoreException(jexc90N741997) THEN
                    l90e := jexc90N741997;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                    jr90throw(jres90N741997);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
                jr90throw(jres90N741899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            jtbrk90N741997 := FALSE; jtcont90N741997 := FALSE; jres90N741997 := NIL;
            jtry90N741997(); jres90N741997 := jr90takeExc();
            IF jres90N741997 # NIL THEN
                jexc90N741997 := jr90excObj(jres90N741997);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90RecordStoreException(jexc90N741997) THEN
                    l90e := jexc90N741997;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                    jr90throw(jres90N741997);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        RETURN this.f90name;
    RETURN NIL;
END m90load9029090pOO90rT;
PROCEDURE (VAR this: HighScoreNamePersistanceSingletonDesc) m90save9039090pOOT90rV*(l90abeClientInformation: Object; l90gameInfo: Object; l90name: Object);
  VAR
    l90recordStore: Object;
    l90e: Object;
    l90byteArrayOutputStream: Object;
    l90outputStream: Object;
    l90savedGameBytes: JIntArray;
    jres90N755998: Object;
    jexc90N755998: Object;
    jtbrk90N755998: BOOLEAN;
    jtcont90N755998: BOOLEAN;
    jres90N75606: Object;
    jexc90N75606: Object;
    jtbrk90N75606: BOOLEAN;
    jtcont90N75606: BOOLEAN;
  PROCEDURE ^ jtry90N755998();
  PROCEDURE ^ jtry90N75606();
  PROCEDURE jtry90N755998();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Saving: ")), l90name)), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(HighScoreNamePersistanceSingleton9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := DataOutputStream9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, l90name);
            IF jr90exc # NIL THEN RETURN END;
            l90savedGameBytes := jm90toByteArray9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90addRecord9039090hABII9090cRecordStore(l90recordStore, l90savedGameBytes, 0, jr90alen(l90savedGameBytes));
            IF jr90exc # NIL THEN RETURN END;
            this.f90name := l90name;
  END jtry90N755998;
  PROCEDURE jtry90N75606();
  BEGIN
                IF (l90recordStore # NIL) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N75606;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N755998 := FALSE; jtcont90N755998 := FALSE; jres90N755998 := NIL;
        jtry90N755998(); jres90N755998 := jr90takeExc();
        IF jres90N755998 # NIL THEN
            jexc90N755998 := jr90excObj(jres90N755998);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N755998) THEN
                l90e := jexc90N755998;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jtbrk90N75606 := FALSE; jtcont90N75606 := FALSE; jres90N75606 := NIL;
            jtry90N75606(); jres90N75606 := jr90takeExc();
            IF jres90N75606 # NIL THEN
                jexc90N75606 := jr90excObj(jres90N75606);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N75606) THEN
                    l90e := jexc90N75606;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N75606);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
                jr90throw(jres90N755998);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jtbrk90N75606 := FALSE; jtcont90N75606 := FALSE; jres90N75606 := NIL;
            jtry90N75606(); jres90N75606 := jr90takeExc();
            IF jres90N75606 # NIL THEN
                jexc90N75606 := jr90excObj(jres90N75606);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N75606) THEN
                    l90e := jexc90N75606;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N75606);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90save9039090pOOT90rV;


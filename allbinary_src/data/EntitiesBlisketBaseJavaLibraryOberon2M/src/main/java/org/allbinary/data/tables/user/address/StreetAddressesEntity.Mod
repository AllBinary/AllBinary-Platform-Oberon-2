(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.address*)

(*jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface*)
TYPE
  StreetAddressesEntity* = POINTER TO StreetAddressesEntityDesc;
  StreetAddressesEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90userName*: Object;
  END;
VAR
  StreetAddressesEntity9090sinit: BOOLEAN;
PROCEDURE StreetAddressesEntity9090clinit*();
BEGIN
    IF StreetAddressesEntity9090sinit THEN RETURN END;
    StreetAddressesEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StreetAddressesEntity9090clinit;
PROCEDURE StreetAddressesEntity9090initFields*(this: StreetAddressesEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StreetAddressesEntity9090initFields;
PROCEDURE StreetAddressesEntity9090init9009090p*(this: StreetAddressesEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StreetAddressesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddressesEntity9090init9009090p;
PROCEDURE StreetAddressesEntity9090new9009090p*(): Object;
  VAR this: StreetAddressesEntity;
BEGIN
    StreetAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddressesEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddressesEntity9090new9009090p;
PROCEDURE StreetAddressesEntity9090init9019090pT*(this: StreetAddressesEntity; l90userName: Object);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StreetAddressesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := l90userName;
END StreetAddressesEntity9090init9019090pT;
PROCEDURE StreetAddressesEntity9090new9019090pT*(l90userName: Object): Object;
  VAR this: StreetAddressesEntity;
BEGIN
    StreetAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddressesEntity9090init9019090pT(this, l90userName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddressesEntity9090new9019090pT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90remove9019090pO90rV*(l90index: Object);
  VAR
    l90whereHashMap: Object;
    l90e: Object;
    jres90N76460: Object;
    jexc90N76460: Object;
    jtbrk90N76460: BOOLEAN;
    jtcont90N76460: BOOLEAN;
  PROCEDURE jtry90N76460();
  BEGIN
            l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, StreetAddressData9090sget90ID(), jcast90String(jm90toString9009090h9090cInteger(l90index)));
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090super90deleteWhere9019090hO(this.jself, l90whereHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76460;
BEGIN
        jtbrk90N76460 := FALSE; jtcont90N76460 := FALSE; jres90N76460 := NIL;
        jtry90N76460(); jres90N76460 := jr90takeExc();
        IF jres90N76460 # NIL THEN
            jexc90N76460 := jr90excObj(jres90N76460);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76460) THEN
                l90e := jexc90N76460;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76460);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90add9019090pO90rV*(l90address: Object);
BEGIN
        StreetAddressesEntity9090u90add9029090hOT(this.jself, l90address, jgetf90INTEGER90MAX90VALUE90STRING9090cTableDataFactory(TableDataFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90add9029090pOT90rV*(l90address: Object; l90index: Object);
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
    l90e: Object;
    jres90N77072: Object;
    jexc90N77072: Object;
    jtbrk90N77072: BOOLEAN;
    jtcont90N77072: BOOLEAN;
  PROCEDURE jtry90N77072();
  BEGIN
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getName9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getStreet9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getCity9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getState9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getCode9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getCountry9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090u90setDefault9019090hO(this.jself, StreetAddressesEntity9090u90getLastId9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77072;
BEGIN
        jtbrk90N77072 := FALSE; jtcont90N77072 := FALSE; jres90N77072 := NIL;
        jtry90N77072(); jres90N77072 := jr90takeExc();
        IF jres90N77072 # NIL THEN
            jexc90N77072 := jr90excObj(jres90N77072);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77072) THEN
                l90e := jexc90N77072;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77072);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9029090pOT90rV;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90update9019090pO90rV*(l90address: Object);
  VAR
    l90addressHashMap: Object;
    l90whereKeyValuePairs: Object;
    l90e: Object;
    jres90N78004: Object;
    jexc90N78004: Object;
    jtbrk90N78004: BOOLEAN;
    jtcont90N78004: BOOLEAN;
  PROCEDURE jtry90N78004();
  BEGIN
            l90addressHashMap := jm90toHashMap9009090h9090cStreetAddress(l90address);
            IF jr90exc # NIL THEN RETURN END;
            l90whereKeyValuePairs := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyValuePairs, StreetAddressData9090sget90ID(), jm90getId9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyValuePairs, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyValuePairs, l90addressHashMap);
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090u90setDefault9019090hT(this.jself, jm90getId9009090h9090cStreetAddress(l90address));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78004;
BEGIN
        jtbrk90N78004 := FALSE; jtcont90N78004 := FALSE; jres90N78004 := NIL;
        jtry90N78004(); jres90N78004 := jr90takeExc();
        IF jres90N78004 # NIL THEN
            jexc90N78004 := jr90excObj(jres90N78004);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78004) THEN
                l90e := jexc90N78004;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78004);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90getLastId9009090p90rT*(): Object;
BEGIN
        RETURN StreetAddressesEntity9090super90getLargestIntegerInColumnWhere9039090hTTT(this.jself, StreetAddressData9090sget90ID(), UserData9090sget90USERNAME(), StreetAddressesEntity9090uget90userName(this.jself));
    RETURN NIL;
END m90getLastId9009090p90rT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90get9009090p90rO*(): Object;
  VAR
    l90streetAddressVector: Object;
    l90keyAndValue: Object;
    l90addressList: Object;
    l90size: INTEGER;
    l90addressHashMap: Object;
    l90streetAddress: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78686: Object;
    jexc90N78686: Object;
    jtbrk90N78686: BOOLEAN;
    jtcont90N78686: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78686();
  BEGIN
            l90streetAddressVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90addressList := StreetAddressesEntity9090super90getRows9019090hO(this.jself, l90keyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90addressList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90addressHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90addressList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90streetAddress := StreetAddress9090new9019090hO(l90addressHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90streetAddress # NIL) THEN
                    jm90add9019090hO9090cBasicArrayList(l90streetAddressVector, l90streetAddress);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90streetAddressVector; jret := TRUE; RETURN;
  END jtry90N78686;
BEGIN
        jtbrk90N78686 := FALSE; jtcont90N78686 := FALSE; jres90N78686 := NIL;
        jtry90N78686(); jres90N78686 := jr90takeExc();
        IF jres90N78686 # NIL THEN
            jexc90N78686 := jr90excObj(jres90N78686);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78686) THEN
                l90e := jexc90N78686;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N78686);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90get9019090pO90rO*(l90index: Object): Object;
  VAR
    l90keyAndValue: Object;
    l90addressHashMap: Object;
    l90e: Object;
    jres90N799401: Object;
    jexc90N799401: Object;
    jtbrk90N799401: BOOLEAN;
    jtcont90N799401: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799401();
  BEGIN
            l90keyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, StreetAddressData9090sget90ID(), jm90toString9009090h9090cInteger(l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHashMap := StreetAddressesEntity9090super90getRow9019090hO(this.jself, l90keyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addressHashMap # NIL) THEN
                jretv := StreetAddress9090new9019090hO(l90addressHashMap); jret := TRUE; RETURN;
            ELSE
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799401;
BEGIN
        jtbrk90N799401 := FALSE; jtcont90N799401 := FALSE; jres90N799401 := NIL;
        jtry90N799401(); jres90N799401 := jr90takeExc();
        IF jres90N799401 # NIL THEN
            jexc90N799401 := jr90excObj(jres90N799401);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799401) THEN
                l90e := jexc90N799401;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N799401);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90getDefault9009090p90rO*(): Object;
  VAR
    l90addressHashMap: Object;
    l90updateKeyAndValue: Object;
    l90streetAddress: Object;
    l90e: Object;
    jres90N7999914: Object;
    jexc90N7999914: Object;
    jtbrk90N7999914: BOOLEAN;
    jtcont90N7999914: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7999914();
  BEGIN
            l90addressHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90updateKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, StreetAddressData9090sget90DEFAULT(), StreetAddressData9090sget90DEFAULT());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHashMap := StreetAddressesEntity9090super90getRow9019090hO(this.jself, l90updateKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addressHashMap # NIL) THEN
                l90streetAddress := StreetAddress9090new9019090hO(l90addressHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDefault"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90streetAddress; jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("No Default Address Found"), this.jself, jr90str("getDefault"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7999914;
BEGIN
        jtbrk90N7999914 := FALSE; jtcont90N7999914 := FALSE; jres90N7999914 := NIL;
        jtry90N7999914(); jres90N7999914 := jr90takeExc();
        IF jres90N7999914 # NIL THEN
            jexc90N7999914 := jr90excObj(jres90N7999914);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7999914) THEN
                l90e := jexc90N7999914;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDefault"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N7999914);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getDefault9009090p90rO;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90setDefault9019090pT90rV*(l90value: Object);
  VAR
    l90updateKeyAndValue: Object;
    l90whereKeyAndValue: Object;
    l90streetAddress: Object;
    l90e: Object;
    jres90N80677: Object;
    jexc90N80677: Object;
    jtbrk90N80677: BOOLEAN;
    jtcont90N80677: BOOLEAN;
  PROCEDURE jtry90N80677();
  BEGIN
            l90updateKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90whereKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, UserData9090sget90USERNAME(), this.f90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90streetAddress := StreetAddressesEntity9090u90getDefault9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90streetAddress # NIL) THEN
                jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, StreetAddressData9090sget90DEFAULT(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, StreetAddressData9090sget90ID(), jm90getId9009090h9090cStreetAddress(l90streetAddress));
                IF jr90exc # NIL THEN RETURN END;
                StreetAddressesEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyAndValue, l90updateKeyAndValue);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, StreetAddressData9090sget90ID(), l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, StreetAddressData9090sget90DEFAULT(), StreetAddressData9090sget90DEFAULT());
            IF jr90exc # NIL THEN RETURN END;
            StreetAddressesEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyAndValue, l90updateKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setDefault"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80677;
BEGIN
        jtbrk90N80677 := FALSE; jtcont90N80677 := FALSE; jres90N80677 := NIL;
        jtry90N80677(); jres90N80677 := jr90takeExc();
        IF jres90N80677 # NIL THEN
            jexc90N80677 := jr90excObj(jres90N80677);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80677) THEN
                l90e := jexc90N80677;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setShippingAddress"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80677);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setDefault9019090pT90rV;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), StreetAddressesEntity9090u90getTableName9009090h(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), StreetAddressData9090sget90ID()), jgetf90MAX90BIG90INT90UNSIGNED90AUTO90INCREMENT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90USERNAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90DEFAULT()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90STREET()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90CITY()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90STATE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90CODE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), StreetAddressData9090sget90COUNTRY()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), StreetAddressData9090sget90ID()), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN StreetAddressesEntity9090super90createTable9019090hO(this.jself, StreetAddressesEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90drop9009090p90rT*(): Object;
BEGIN
        RETURN StreetAddressesEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: StreetAddressesEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN StreetAddressesEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;


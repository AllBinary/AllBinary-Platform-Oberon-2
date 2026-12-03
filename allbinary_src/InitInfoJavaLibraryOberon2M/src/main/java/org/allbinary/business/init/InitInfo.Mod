(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitInfo extends Object*)
TYPE
  InitInfo* = POINTER TO InitInfoDesc;
  InitInfoDesc* = RECORD (ObjectDesc)
    f90TESTING*: Object;
    f90MAINPATH*: Object;
    f90TESTHTMLPATH*: Object;
    f90testing*: Object;
    f90mainPath*: Object;
    f90testHtmlPath*: Object;
    f90hasRead*: BOOLEAN;
  END;
VAR
  InitInfo9090sinit: BOOLEAN;
  InitInfo9090sv90instance*: Object;
PROCEDURE InitInfo9090sget90instance*(): Object; BEGIN InitInfo9090clinit(); RETURN InitInfo9090sv90instance END InitInfo9090sget90instance;
PROCEDURE InitInfo9090sset90instance*(v: Object): Object; BEGIN InitInfo9090clinit(); InitInfo9090sv90instance := v; RETURN v END InitInfo9090sset90instance;
PROCEDURE InitInfo9090clinit*();
BEGIN
    IF InitInfo9090sinit THEN RETURN END;
    InitInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitInfo9090sv90instance := InitInfo9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitInfo9090clinit;
PROCEDURE InitInfo9090initFields*(this: InitInfo);
BEGIN
    this.f90TESTING := jr90str("TESTING");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAINPATH := jr90str("MAINPATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TESTHTMLPATH := jr90str("TESTHTMLPATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90testing := NIL;
    this.f90mainPath := NIL;
    this.f90testHtmlPath := NIL;
    this.f90hasRead := FALSE;
END InitInfo9090initFields;
PROCEDURE InitInfo9090s90getInstance9009090p*(): Object;
BEGIN
    InitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InitInfo9090sget90instance();
    RETURN NIL;
END InitInfo9090s90getInstance9009090p;
PROCEDURE InitInfo9090init9009090p*(this: InitInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitInfo9090init9009090p;
PROCEDURE InitInfo9090new9009090p*(): Object;
  VAR this: InitInfo;
BEGIN
    InitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitInfo9090new9009090p;
PROCEDURE (VAR this: InitInfoDesc) m90set9009090p90rV*();
  VAR
    l90initInfoEntity: Object;
    l90e: Object;
    jres90N73752: Object;
    jexc90N73752: Object;
    jtbrk90N73752: BOOLEAN;
    jtcont90N73752: BOOLEAN;
  PROCEDURE jtry90N73752();
  BEGIN
            l90initInfoEntity := InitInfoEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90put9039090hTTT(jr90str("created entity"), jr90str("InitInfo"), jr90str("set()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90is9009090h9090cInitInfoEntity(l90initInfoEntity)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTTT(jr90str("adding"), jr90str("InitInfo"), jr90str("set()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9009090h9090cInitInfoEntity(l90initInfoEntity);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTTT(jr90str("update"), jr90str("InitInfo"), jr90str("set()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90update9009090h9090cInitInfoEntity(l90initInfoEntity);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90hasRead := FALSE;
  END jtry90N73752;
BEGIN
        jtbrk90N73752 := FALSE; jtcont90N73752 := FALSE; jres90N73752 := NIL;
        jtry90N73752(); jres90N73752 := jr90takeExc();
        IF jres90N73752 # NIL THEN
            jexc90N73752 := jr90excObj(jres90N73752);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73752) THEN
                l90e := jexc90N73752;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90str("error"), jr90str("InitInfo"), jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73752);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90set9009090p90rV;
PROCEDURE (VAR this: InitInfoDesc) m90set9019090pO90rV*(l90hashMap: Object);
  VAR
    l90e: Object;
    jres90N74376: Object;
    jexc90N74376: Object;
    jtbrk90N74376: BOOLEAN;
    jtcont90N74376: BOOLEAN;
  PROCEDURE jtry90N74376();
  BEGIN
            this.f90testing := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90TESTING));
            IF jr90exc # NIL THEN RETURN END;
            this.f90mainPath := AbPath9090new9029090hTT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90MAINPATH)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            this.f90testHtmlPath := AbPath9090new9029090hTT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90TESTHTMLPATH)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74376;
BEGIN
        jtbrk90N74376 := FALSE; jtcont90N74376 := FALSE; jres90N74376 := NIL;
        jtry90N74376(); jres90N74376 := jr90takeExc();
        IF jres90N74376 # NIL THEN
            jexc90N74376 := jr90excObj(jres90N74376);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74376) THEN
                l90e := jexc90N74376;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90str("error"), jr90str("InitInfo"), jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74376);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: InitInfoDesc) m90get9009090p90rV*();
  VAR
    l90initInfoEntity: Object;
    l90e: Object;
    jres90N74836: Object;
    jexc90N74836: Object;
    jtbrk90N74836: BOOLEAN;
    jtcont90N74836: BOOLEAN;
  PROCEDURE jtry90N74836();
  BEGIN
            this.f90testing := NIL;
            this.f90mainPath := NIL;
            this.f90testHtmlPath := NIL;
            l90initInfoEntity := InitInfoEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90get9009090h9090cInitInfoEntity(l90initInfoEntity);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74836;
BEGIN
        jtbrk90N74836 := FALSE; jtcont90N74836 := FALSE; jres90N74836 := NIL;
        jtry90N74836(); jres90N74836 := jr90takeExc();
        IF jres90N74836 # NIL THEN
            jexc90N74836 := jr90excObj(jres90N74836);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74836) THEN
                l90e := jexc90N74836;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90str("error"), jr90str("InitInfo"), jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
            ELSE
                jr90throw(jres90N74836);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90get9009090p90rV;
PROCEDURE (VAR this: InitInfoDesc) m90setHasRead9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        this.f90hasRead := l90value;
END m90setHasRead9019090pZ90rV;
PROCEDURE (VAR this: InitInfoDesc) m90updateIfNeeded9009090p90rV*();
  VAR
    l90e: Object;
    jres90N75216: Object;
    jexc90N75216: Object;
    jtbrk90N75216: BOOLEAN;
    jtcont90N75216: BOOLEAN;
  PROCEDURE jtry90N75216();
  BEGIN
            IF (~this.f90hasRead) THEN
                this.f90hasRead := TRUE;
                InitInfo9090u90get9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75216;
BEGIN
        jtbrk90N75216 := FALSE; jtcont90N75216 := FALSE; jres90N75216 := NIL;
        jtry90N75216(); jres90N75216 := jr90takeExc();
        IF jres90N75216 # NIL THEN
            jexc90N75216 := jr90excObj(jres90N75216);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75216) THEN
                l90e := jexc90N75216;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90str("error"), jr90str("InitInfo"), jr90str("updateIfNeeded()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
            ELSE
                jr90throw(jres90N75216);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateIfNeeded9009090p90rV;
PROCEDURE (VAR this: InitInfoDesc) m90isTesting9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N75461: Object;
    jexc90N75461: Object;
    jtbrk90N75461: BOOLEAN;
    jtcont90N75461: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N75461();
  BEGIN
            InitInfo9090u90updateIfNeeded9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90testing); jret := TRUE; RETURN;
  END jtry90N75461;
BEGIN
        jtbrk90N75461 := FALSE; jtcont90N75461 := FALSE; jres90N75461 := NIL;
        jtry90N75461(); jres90N75461 := jr90takeExc();
        IF jres90N75461 # NIL THEN
            jexc90N75461 := jr90excObj(jres90N75461);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N75461) THEN
                l90e := jexc90N75461;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90str("error"), jr90str("InitInfo"), jr90str("updateIfNeeded()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75461);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isTesting9009090p90rZ;
PROCEDURE (VAR this: InitInfoDesc) m90getTesting9009090p90rT*(): Object;
BEGIN
        InitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90testing;
    RETURN NIL;
END m90getTesting9009090p90rT;
PROCEDURE (VAR this: InitInfoDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        InitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90testHtmlPath # NIL) THEN
            RETURN jm90toString9009090h9090cAbPath(this.f90testHtmlPath);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: InitInfoDesc) m90getMainPath9009090p90rT*(): Object;
BEGIN
        InitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90mainPath # NIL) THEN
            RETURN jm90toString9009090h9090cAbPath(this.f90mainPath);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMainPath9009090p90rT;
PROCEDURE (VAR this: InitInfoDesc) m90setTesting9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testing := l90value;
END m90setTesting9019090pT90rV;
PROCEDURE (VAR this: InitInfoDesc) m90setTestHtmlPath9019090pO90rV*(l90value: Object);
BEGIN
        this.f90testHtmlPath := l90value;
END m90setTestHtmlPath9019090pO90rV;
PROCEDURE (VAR this: InitInfoDesc) m90setMainPath9019090pO90rV*(l90value: Object);
BEGIN
        this.f90mainPath := l90value;
END m90setMainPath9019090pO90rV;
PROCEDURE (VAR this: InitInfoDesc) m90isMainPathValid9019090pO90rZ*(l90abPath: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isMainPathValid9019090pO90rZ;
PROCEDURE (VAR this: InitInfoDesc) m90isTestHtmlPathValid9019090pO90rZ*(l90abPath: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTestHtmlPathValid9019090pO90rZ;
PROCEDURE (VAR this: InitInfoDesc) m90isTestingValid9019090pT90rZ*(l90testing: Object): BOOLEAN;
BEGIN
        RETURN jm90isStringBoolean9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), l90testing);
    RETURN FALSE;
END m90isTestingValid9019090pT90rZ;
PROCEDURE (VAR this: InitInfoDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, this.f90TESTING, InitInfo9090u90getTesting9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, this.f90MAINPATH, InitInfo9090u90getMainPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, this.f90TESTHTMLPATH, InitInfo9090u90getTestHtmlPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;


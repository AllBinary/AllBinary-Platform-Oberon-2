(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsHelper extends BasicTable*)
TYPE
  StoreFrontsHelper* = POINTER TO StoreFrontsHelperDesc;
  StoreFrontsHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
    f90commonPhoneStrings*: Object;
  END;
VAR
  StoreFrontsHelper9090sinit: BOOLEAN;
  StoreFrontsHelper9090sv90CLASS*: Object;
  StoreFrontsHelper9090sv90TEXT*: Object;
PROCEDURE StoreFrontsHelper9090sget90CLASS*(): Object; BEGIN StoreFrontsHelper9090clinit(); RETURN StoreFrontsHelper9090sv90CLASS END StoreFrontsHelper9090sget90CLASS;
PROCEDURE StoreFrontsHelper9090sset90CLASS*(v: Object): Object; BEGIN StoreFrontsHelper9090clinit(); StoreFrontsHelper9090sv90CLASS := v; RETURN v END StoreFrontsHelper9090sset90CLASS;
PROCEDURE StoreFrontsHelper9090sget90TEXT*(): Object; BEGIN StoreFrontsHelper9090clinit(); RETURN StoreFrontsHelper9090sv90TEXT END StoreFrontsHelper9090sget90TEXT;
PROCEDURE StoreFrontsHelper9090sset90TEXT*(v: Object): Object; BEGIN StoreFrontsHelper9090clinit(); StoreFrontsHelper9090sv90TEXT := v; RETURN v END StoreFrontsHelper9090sset90TEXT;
PROCEDURE StoreFrontsHelper9090clinit*();
BEGIN
    IF StoreFrontsHelper9090sinit THEN RETURN END;
    StoreFrontsHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelper9090sv90CLASS := jr90str("class");
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelper9090sv90TEXT := jr90str("text");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelper9090clinit;
PROCEDURE StoreFrontsHelper9090initFields*(this: StoreFrontsHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelper9090initFields;
PROCEDURE StoreFrontsHelper9090init9029090pOO*(this: StoreFrontsHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelper9090init9029090pOO;
PROCEDURE StoreFrontsHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: StoreFrontsHelper;
BEGIN
    StoreFrontsHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsHelper9090new9029090pOO;
PROCEDURE (VAR this: StoreFrontsHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N71423: Object;
    jexc90N71423: Object;
    jtbrk90N71423: BOOLEAN;
    jtcont90N71423: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71423();
  BEGIN
            l90success := jm90dropTable9009090h9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71423;
BEGIN
        jtbrk90N71423 := FALSE; jtcont90N71423 := FALSE; jres90N71423 := NIL;
        jtry90N71423(); jres90N71423 := jr90takeExc();
        IF jres90N71423 # NIL THEN
            jexc90N71423 := jr90excObj(jres90N71423);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71423) THEN
                l90e := jexc90N71423;
            l90error := jr90str("Failed to drop storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71423);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: StoreFrontsHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N71864: Object;
    jexc90N71864: Object;
    jtbrk90N71864: BOOLEAN;
    jtcont90N71864: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71864();
  BEGIN
            l90success := jm90createTable9009090h9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71864;
BEGIN
        jtbrk90N71864 := FALSE; jtcont90N71864 := FALSE; jres90N71864 := NIL;
        jtry90N71864(); jres90N71864 := jr90takeExc();
        IF jres90N71864 # NIL THEN
            jexc90N71864 := jr90excObj(jres90N71864);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71864) THEN
                l90e := jexc90N71864;
            l90error := jr90str("Failed to create new storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreFrontsHelper9090uget90commonStrings(this.jself)), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71864);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: StoreFrontsHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N72272: Object;
    jexc90N72272: Object;
    jtbrk90N72272: BOOLEAN;
    jtcont90N72272: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72272();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72272;
BEGIN
        jtbrk90N72272 := FALSE; jtcont90N72272 := FALSE; jres90N72272 := NIL;
        jtry90N72272(); jres90N72272 := jr90takeExc();
        IF jres90N72272 # NIL THEN
            jexc90N72272 := jr90excObj(jres90N72272);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72272) THEN
                l90e := jexc90N72272;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreFrontsHelper9090uget90commonStrings(this.jself)), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72272);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: StoreFrontsHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N72755: Object;
    jexc90N72755: Object;
    jtbrk90N72755: BOOLEAN;
    jtcont90N72755: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72755();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72755;
BEGIN
        jtbrk90N72755 := FALSE; jtcont90N72755 := FALSE; jres90N72755 := NIL;
        jtry90N72755(); jres90N72755 := jr90takeExc();
        IF jres90N72755 # NIL THEN
            jexc90N72755 := jr90excObj(jres90N72755);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72755) THEN
                l90e := jexc90N72755;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreFrontsHelper9090uget90commonStrings(this.jself)), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72755);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: StoreFrontsHelperDesc) m90generateSelect9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90storeNamesVector: Object;
    l90storeSelect: Object;
    l90size: INTEGER;
    l90storeName: Object;
    l90index: INTEGER;
    l90error: Object;
    l90e: Object;
    jres90N73361: Object;
    jexc90N73361: Object;
    jtbrk90N73361: BOOLEAN;
    jtcont90N73361: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73361();
  BEGIN
            l90success := jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90storeNamesVector := jm90getStoreFrontNames9009090h9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90storeSelect := HtmlSelect9090new9049090hTTTT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90ONE9090cCommonPhoneStrings(this.f90commonPhoneStrings), jgetf90SELECTSTORENAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAttribute9029090hTT9090cHtmlSelect(l90storeSelect, StoreFrontsHelper9090sget90CLASS(), StoreFrontsHelper9090sget90TEXT());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90storeNamesVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90storeName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90storeNamesVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90addOption9019090hT9090cHtmlSelect(l90storeSelect, l90storeName);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(l90success, jr90strO(l90storeSelect));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("generateSelect()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73361;
BEGIN
        jtbrk90N73361 := FALSE; jtcont90N73361 := FALSE; jres90N73361 := NIL;
        jtry90N73361(); jres90N73361 := jr90takeExc();
        IF jres90N73361 # NIL THEN
            jexc90N73361 := jr90excObj(jres90N73361);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73361) THEN
                l90e := jexc90N73361;
            l90error := jr90str("Failed to generate storefronts select");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreFrontsHelper9090uget90commonStrings(this.jself)), this.jself, jr90str("generateSelect()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73361);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateSelect9009090p90rT;


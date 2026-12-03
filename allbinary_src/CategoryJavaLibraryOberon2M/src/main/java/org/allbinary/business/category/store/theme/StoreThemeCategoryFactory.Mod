(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface*)
TYPE
  StoreThemeCategoryFactory* = POINTER TO StoreThemeCategoryFactoryDesc;
  StoreThemeCategoryFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  StoreThemeCategoryFactory9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoryFactory9090clinit*();
BEGIN
    IF StoreThemeCategoryFactory9090sinit THEN RETURN END;
    StoreThemeCategoryFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryFactory9090clinit;
PROCEDURE StoreThemeCategoryFactory9090initFields*(this: StoreThemeCategoryFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryFactory9090initFields;
PROCEDURE StoreThemeCategoryFactory9090init9019090pO*(this: StoreThemeCategoryFactory; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreThemeCategoryFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
END StoreThemeCategoryFactory9090init9019090pO;
PROCEDURE StoreThemeCategoryFactory9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: StoreThemeCategoryFactory;
BEGIN
    StoreThemeCategoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoryFactory9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoryFactory9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getRootInstance9009090p90rO*(): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N73108: Object;
    jexc90N73108: Object;
    jtbrk90N73108: BOOLEAN;
    jtcont90N73108: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73108();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreThemeCategoryPropertiesFactory9090new9019090hO(this.f90transformInfoInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9039090hOOI(this.f90transformInfoInterface, l90categoryPropertiesFactoryInterface, 0)); jret := TRUE; RETURN;
  END jtry90N73108;
BEGIN
        jtbrk90N73108 := FALSE; jtcont90N73108 := FALSE; jres90N73108 := NIL;
        jtry90N73108(); jres90N73108 := jr90takeExc();
        IF jres90N73108 # NIL THEN
            jexc90N73108 := jr90excObj(jres90N73108);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73108) THEN
                l90e := jexc90N73108;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getRootInstance()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73108);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstance9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getRootInstance9019090pO90rO*(l90categoryAbPath: Object): Object;
  VAR
    l90level: INTEGER;
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N73432: Object;
    jexc90N73432: Object;
    jtbrk90N73432: BOOLEAN;
    jtcont90N73432: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73432();
  BEGIN
            l90level := CategoryUtil9090s90getPathLevel9019090hO(l90categoryAbPath);
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreThemeCategoryPropertiesFactory9090new9029090hOO(this.f90transformInfoInterface, l90categoryAbPath));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9039090hOOI(this.f90transformInfoInterface, l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N73432;
BEGIN
        jtbrk90N73432 := FALSE; jtcont90N73432 := FALSE; jres90N73432 := NIL;
        jtry90N73432(); jres90N73432 := jr90takeExc();
        IF jres90N73432 # NIL THEN
            jexc90N73432 := jr90excObj(jres90N73432);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73432) THEN
                l90e := jexc90N73432;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getRootInstance(String)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73432);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstance9019090pO90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getRootInstanceFromNode9019090pO90rO*(l90node: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90categoryPath: Object;
    l90level: INTEGER;
    l90e: Object;
    jres90N73838: Object;
    jexc90N73838: Object;
    jtbrk90N73838: BOOLEAN;
    jtcont90N73838: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73838();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreThemeCategoryPropertiesFactory9090new9029090hOO(this.f90transformInfoInterface, l90node));
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPath := AbPath9090new9029090hTT(CategoryUtil9090s90getNameFromNode9019090hO(l90node), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90level := CategoryUtil9090s90getPathLevel9019090hO(l90categoryPath);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9049090hOOOI(this.f90transformInfoInterface, l90node, l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N73838;
BEGIN
        jtbrk90N73838 := FALSE; jtcont90N73838 := FALSE; jres90N73838 := NIL;
        jtry90N73838(); jres90N73838 := jr90takeExc();
        IF jres90N73838 # NIL THEN
            jexc90N73838 := jr90excObj(jres90N73838);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73838) THEN
                l90e := jexc90N73838;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getRootInstance(node)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73838);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstanceFromNode9019090pO90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9029090pTI90rO*(l90categoryPath: Object; l90level: INTEGER): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N74341: Object;
    jexc90N74341: Object;
    jtbrk90N74341: BOOLEAN;
    jtcont90N74341: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74341();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hT(l90categoryPath));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9039090hOOI(this.f90transformInfoInterface, l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N74341;
BEGIN
        jtbrk90N74341 := FALSE; jtcont90N74341 := FALSE; jres90N74341 := NIL;
        jtry90N74341(); jres90N74341 := jr90takeExc();
        IF jres90N74341 # NIL THEN
            jexc90N74341 := jr90excObj(jres90N74341);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74341) THEN
                l90e := jexc90N74341;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74341);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pTI90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9039090pOOT90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPath: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N7469999: Object;
    jexc90N7469999: Object;
    jtbrk90N7469999: BOOLEAN;
    jtcont90N7469999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7469999();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hT(l90categoryPath));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9049090hOOOO(this.f90transformInfoInterface, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N7469999;
BEGIN
        jtbrk90N7469999 := FALSE; jtcont90N7469999 := FALSE; jres90N7469999 := NIL;
        jtry90N7469999(); jres90N7469999 := jr90takeExc();
        IF jres90N7469999 # NIL THEN
            jexc90N7469999 := jr90excObj(jres90N7469999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7469999) THEN
                l90e := jexc90N7469999;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreThemeCategoryFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N7469999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOT90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9029090pOI90rO*(l90node: Object; l90level: INTEGER): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N75083: Object;
    jexc90N75083: Object;
    jtbrk90N75083: BOOLEAN;
    jtcont90N75083: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75083();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90node));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9039090hOOI(this.f90transformInfoInterface, l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N75083;
BEGIN
        jtbrk90N75083 := FALSE; jtcont90N75083 := FALSE; jres90N75083 := NIL;
        jtry90N75083(); jres90N75083 := jr90takeExc();
        IF jres90N75083 # NIL THEN
            jexc90N75083 := jr90excObj(jres90N75083);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75083) THEN
                l90e := jexc90N75083;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(Node, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75083);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOI90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9039090pOOO90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90node: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N75437: Object;
    jexc90N75437: Object;
    jtbrk90N75437: BOOLEAN;
    jtcont90N75437: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75437();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90node));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9049090hOOOO(this.f90transformInfoInterface, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N75437;
BEGIN
        jtbrk90N75437 := FALSE; jtcont90N75437 := FALSE; jres90N75437 := NIL;
        jtry90N75437(); jres90N75437 := jr90takeExc();
        IF jres90N75437 # NIL THEN
            jexc90N75437 := jr90excObj(jres90N75437);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75437) THEN
                l90e := jexc90N75437;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreThemeCategoryFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75437);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9029090pOI90rO*(l90categoryPropertiesHashMap: Object; l90level: INTEGER): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N75817: Object;
    jexc90N75817: Object;
    jtbrk90N75817: BOOLEAN;
    jtcont90N75817: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75817();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90categoryPropertiesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9039090hOOI(this.f90transformInfoInterface, l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N75817;
BEGIN
        jtbrk90N75817 := FALSE; jtcont90N75817 := FALSE; jres90N75817 := NIL;
        jtry90N75817(); jres90N75817 := jr90takeExc();
        IF jres90N75817 # NIL THEN
            jexc90N75817 := jr90excObj(jres90N75817);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75817) THEN
                l90e := jexc90N75817;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75817);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOI90rO;
PROCEDURE (VAR this: StoreThemeCategoryFactoryDesc) m90getInstance9039090pOOO90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N76175: Object;
    jexc90N76175: Object;
    jtbrk90N76175: BOOLEAN;
    jtcont90N76175: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76175();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90categoryPropertiesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(StoreThemeCategory9090new9049090hOOOO(this.f90transformInfoInterface, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N76175;
BEGIN
        jtbrk90N76175 := FALSE; jtcont90N76175 := FALSE; jres90N76175 := NIL;
        jtry90N76175(); jres90N76175 := jr90takeExc();
        IF jres90N76175 # NIL THEN
            jexc90N76175 := jr90excObj(jres90N76175);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76175) THEN
                l90e := jexc90N76175;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreThemeCategoryFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N76175);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


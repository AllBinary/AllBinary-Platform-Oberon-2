(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface*)
TYPE
  CategoryAbstractFactory* = POINTER TO CategoryAbstractFactoryDesc;
  CategoryAbstractFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  CategoryAbstractFactory9090sinit: BOOLEAN;
PROCEDURE CategoryAbstractFactory9090clinit*();
BEGIN
    IF CategoryAbstractFactory9090sinit THEN RETURN END;
    CategoryAbstractFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryAbstractFactory9090clinit;
PROCEDURE CategoryAbstractFactory9090initFields*(this: CategoryAbstractFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryAbstractFactory9090initFields;
PROCEDURE CategoryAbstractFactory9090init9009090p*(this: CategoryAbstractFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryAbstractFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryAbstractFactory9090init9009090p;
PROCEDURE CategoryAbstractFactory9090new9009090p*(): Object;
  VAR this: CategoryAbstractFactory;
BEGIN
    CategoryAbstractFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryAbstractFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryAbstractFactory9090new9009090p;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getRootInstance9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootInstance9009090p90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getRootInstance9019090pO90rO*(l90categoryAbPath: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootInstance9019090pO90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getRootInstanceFromNode9019090pO90rO*(l90node: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootInstanceFromNode9019090pO90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getInstance9019090pT90rO*(l90categoryName: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N723599: Object;
    jexc90N723599: Object;
    jtbrk90N723599: BOOLEAN;
    jtcont90N723599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N723599();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(String)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hT(l90categoryName));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9019090hO(l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N723599;
BEGIN
        jtbrk90N723599 := FALSE; jtcont90N723599 := FALSE; jres90N723599 := NIL;
        jtry90N723599(); jres90N723599 := jr90takeExc();
        IF jres90N723599 # NIL THEN
            jexc90N723599 := jr90excObj(jres90N723599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N723599) THEN
                l90e := jexc90N723599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N723599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pT90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getInstance9039090pOOT90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryName: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N7279999: Object;
    jexc90N7279999: Object;
    jtbrk90N7279999: BOOLEAN;
    jtcont90N7279999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7279999();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, String)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hT(l90categoryName));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9039090hOOO(l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N7279999;
BEGIN
        jtbrk90N7279999 := FALSE; jtcont90N7279999 := FALSE; jres90N7279999 := NIL;
        jtry90N7279999(); jres90N7279999 := jr90takeExc();
        IF jres90N7279999 # NIL THEN
            jexc90N7279999 := jr90excObj(jres90N7279999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7279999) THEN
                l90e := jexc90N7279999;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N7279999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOT90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getInstance9019090pO90rO*(l90node: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N732899: Object;
    jexc90N732899: Object;
    jtbrk90N732899: BOOLEAN;
    jtcont90N732899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N732899();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(Node)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90node));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9019090hO(l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N732899;
BEGIN
        jtbrk90N732899 := FALSE; jtcont90N732899 := FALSE; jres90N732899 := NIL;
        jtry90N732899(); jres90N732899 := jr90takeExc();
        IF jres90N732899 # NIL THEN
            jexc90N732899 := jr90excObj(jres90N732899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N732899) THEN
                l90e := jexc90N732899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(Node, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N732899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getInstance9039090pOOO90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90node: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N73725: Object;
    jexc90N73725: Object;
    jtbrk90N73725: BOOLEAN;
    jtcont90N73725: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73725();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, Node)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90node));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9039090hOOO(l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N73725;
BEGIN
        jtbrk90N73725 := FALSE; jtcont90N73725 := FALSE; jres90N73725 := NIL;
        jtry90N73725(); jres90N73725 := jr90takeExc();
        IF jres90N73725 # NIL THEN
            jexc90N73725 := jr90excObj(jres90N73725);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73725) THEN
                l90e := jexc90N73725;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(CategoryAbstractFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73725);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: CategoryAbstractFactoryDesc) m90getInstance9039090pOOO90rO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N74212: Object;
    jexc90N74212: Object;
    jtbrk90N74212: BOOLEAN;
    jtcont90N74212: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74212();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(CategoryPropertiesFactory9090new9019090hO(l90categoryPropertiesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9039090hOOO(l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N74212;
BEGIN
        jtbrk90N74212 := FALSE; jtcont90N74212 := FALSE; jres90N74212 := NIL;
        jtry90N74212(); jres90N74212 := jr90takeExc();
        IF jres90N74212 # NIL THEN
            jexc90N74212 := jr90excObj(jres90N74212);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74212) THEN
                l90e := jexc90N74212;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(CategoryAbstractFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74212);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


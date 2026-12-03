(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store*)

(*jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface*)
TYPE
  StoreCategoryFactory* = POINTER TO StoreCategoryFactoryDesc;
  StoreCategoryFactoryDesc* = RECORD (CategoryAbstractFactoryDesc)
    f90logUtil*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  StoreCategoryFactory9090sinit: BOOLEAN;
PROCEDURE StoreCategoryFactory9090clinit*();
BEGIN
    IF StoreCategoryFactory9090sinit THEN RETURN END;
    StoreCategoryFactory9090sinit := TRUE;
    CategoryAbstractFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreCategoryFactory9090clinit;
PROCEDURE StoreCategoryFactory9090initFields*(this: StoreCategoryFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreCategoryFactory9090initFields;
PROCEDURE StoreCategoryFactory9090init9019090pO*(this: StoreCategoryFactory; l90transformInfoInterface: Object);
BEGIN
    CategoryAbstractFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreCategoryFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
END StoreCategoryFactory9090init9019090pO;
PROCEDURE StoreCategoryFactory9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: StoreCategoryFactory;
BEGIN
    StoreCategoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreCategoryFactory9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreCategoryFactory9090new9019090pO;
PROCEDURE (VAR this: StoreCategoryFactoryDesc) m90getRootInstance9009090p90rO*(): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N72853: Object;
    jexc90N72853: Object;
    jtbrk90N72853: BOOLEAN;
    jtcont90N72853: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72853();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreCategoryPropertiesFactory9090new9019090hO(this.f90transformInfoInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9019090hO(l90categoryPropertiesFactoryInterface)); jret := TRUE; RETURN;
  END jtry90N72853;
BEGIN
        jtbrk90N72853 := FALSE; jtcont90N72853 := FALSE; jres90N72853 := NIL;
        jtry90N72853(); jres90N72853 := jr90takeExc();
        IF jres90N72853 # NIL THEN
            jexc90N72853 := jr90excObj(jres90N72853);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72853) THEN
                l90e := jexc90N72853;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72853);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstance9009090p90rO;
PROCEDURE (VAR this: StoreCategoryFactoryDesc) m90getRootInstance9019090pO90rO*(l90categoryPath: Object): Object;
  VAR
    l90level: INTEGER;
    l90categoryPropertiesFactoryInterface: Object;
    l90e: Object;
    jres90N73162: Object;
    jexc90N73162: Object;
    jtbrk90N73162: BOOLEAN;
    jtcont90N73162: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73162();
  BEGIN
            l90level := CategoryUtil9090s90getPathLevel9019090hO(l90categoryPath);
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreCategoryPropertiesFactory9090new9029090hOO(this.f90transformInfoInterface, l90categoryPath));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9029090hOI(l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N73162;
BEGIN
        jtbrk90N73162 := FALSE; jtcont90N73162 := FALSE; jres90N73162 := NIL;
        jtry90N73162(); jres90N73162 := jr90takeExc();
        IF jres90N73162 # NIL THEN
            jexc90N73162 := jr90excObj(jres90N73162);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73162) THEN
                l90e := jexc90N73162;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(StoreCategoryFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73162);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstance9019090pO90rO;
PROCEDURE (VAR this: StoreCategoryFactoryDesc) m90getRootInstanceFromNode9019090pO90rO*(l90node: Object): Object;
  VAR
    l90categoryPropertiesFactoryInterface: Object;
    l90categoryPath: Object;
    l90level: INTEGER;
    l90e: Object;
    jres90N73554: Object;
    jexc90N73554: Object;
    jtbrk90N73554: BOOLEAN;
    jtcont90N73554: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73554();
  BEGIN
            l90categoryPropertiesFactoryInterface := jcast90CategoryPropertiesFactoryInterface(RootStoreCategoryPropertiesFactory9090new9029090hOO(this.f90transformInfoInterface, l90node));
            IF jr90exc # NIL THEN RETURN END;
            l90categoryPath := AbPath9090new9029090hTT(CategoryUtil9090s90getNameFromNode9019090hO(l90node), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90level := CategoryUtil9090s90getPathLevel9019090hO(l90categoryPath);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90CategoryInterface(Category9090new9029090hOI(l90categoryPropertiesFactoryInterface, l90level)); jret := TRUE; RETURN;
  END jtry90N73554;
BEGIN
        jtbrk90N73554 := FALSE; jtcont90N73554 := FALSE; jres90N73554 := NIL;
        jtry90N73554(); jres90N73554 := jr90takeExc();
        IF jres90N73554 # NIL THEN
            jexc90N73554 := jr90excObj(jres90N73554);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73554) THEN
                l90e := jexc90N73554;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstance(String, int)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73554);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRootInstanceFromNode9019090pO90rO;


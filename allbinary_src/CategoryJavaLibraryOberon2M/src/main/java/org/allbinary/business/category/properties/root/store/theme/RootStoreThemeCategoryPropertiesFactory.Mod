(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties.root.store.theme*)

(*jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface*)
TYPE
  RootStoreThemeCategoryPropertiesFactory* = POINTER TO RootStoreThemeCategoryPropertiesFactoryDesc;
  RootStoreThemeCategoryPropertiesFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90categoryPropertiesInterface*: Object;
  END;
VAR
  RootStoreThemeCategoryPropertiesFactory9090sinit: BOOLEAN;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090clinit*();
BEGIN
    IF RootStoreThemeCategoryPropertiesFactory9090sinit THEN RETURN END;
    RootStoreThemeCategoryPropertiesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090clinit;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090initFields*(this: RootStoreThemeCategoryPropertiesFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090initFields;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090init9019090pO*(this: RootStoreThemeCategoryPropertiesFactory; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreThemeCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreThemeCategoryProperties9090new9019090hO(l90transformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090init9019090pO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: RootStoreThemeCategoryPropertiesFactory;
BEGIN
    RootStoreThemeCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryPropertiesFactory9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory9090new9019090pO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090init9029090pOO*(this: RootStoreThemeCategoryPropertiesFactory; l90transformInfoInterface: Object; l90abPath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreThemeCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreThemeCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90abPath));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090init9029090pOO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090new9029090pOO*(l90transformInfoInterface: Object; l90abPath: Object): Object;
  VAR this: RootStoreThemeCategoryPropertiesFactory;
BEGIN
    RootStoreThemeCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryPropertiesFactory9090init9029090pOO(this, l90transformInfoInterface, l90abPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory9090new9029090pOO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090init90b9029090pOO*(this: RootStoreThemeCategoryPropertiesFactory; l90transformInfoInterface: Object; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreThemeCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreThemeCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90node));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090init90b9029090pOO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090new90b9029090pOO*(l90transformInfoInterface: Object; l90node: Object): Object;
  VAR this: RootStoreThemeCategoryPropertiesFactory;
BEGIN
    RootStoreThemeCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryPropertiesFactory9090init90b9029090pOO(this, l90transformInfoInterface, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory9090new90b9029090pOO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090init90c9029090pOO*(this: RootStoreThemeCategoryPropertiesFactory; l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreThemeCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreThemeCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90categoryPropertiesHashMap));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryPropertiesFactory9090init90c9029090pOO;
PROCEDURE RootStoreThemeCategoryPropertiesFactory9090new90c9029090pOO*(l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR this: RootStoreThemeCategoryPropertiesFactory;
BEGIN
    RootStoreThemeCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryPropertiesFactory9090init90c9029090pOO(this, l90transformInfoInterface, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory9090new90c9029090pOO;
PROCEDURE (VAR this: RootStoreThemeCategoryPropertiesFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N72346: Object;
    jexc90N72346: Object;
    jtbrk90N72346: BOOLEAN;
    jtcont90N72346: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72346();
  BEGIN
            jretv := jcast90CategoryPropertiesInterface(this.f90categoryPropertiesInterface); jret := TRUE; RETURN;
  END jtry90N72346;
BEGIN
        jtbrk90N72346 := FALSE; jtcont90N72346 := FALSE; jres90N72346 := NIL;
        jtry90N72346(); jres90N72346 := jr90takeExc();
        IF jres90N72346 # NIL THEN
            jexc90N72346 := jr90excObj(jres90N72346);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72346) THEN
                l90e := jexc90N72346;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72346);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9009090p90rO;


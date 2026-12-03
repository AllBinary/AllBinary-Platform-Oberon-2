(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties.root.store*)

(*jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface*)
TYPE
  RootStoreCategoryPropertiesFactory* = POINTER TO RootStoreCategoryPropertiesFactoryDesc;
  RootStoreCategoryPropertiesFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90categoryPropertiesInterface*: Object;
  END;
VAR
  RootStoreCategoryPropertiesFactory9090sinit: BOOLEAN;
PROCEDURE RootStoreCategoryPropertiesFactory9090clinit*();
BEGIN
    IF RootStoreCategoryPropertiesFactory9090sinit THEN RETURN END;
    RootStoreCategoryPropertiesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090clinit;
PROCEDURE RootStoreCategoryPropertiesFactory9090initFields*(this: RootStoreCategoryPropertiesFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090initFields;
PROCEDURE RootStoreCategoryPropertiesFactory9090init9019090pO*(this: RootStoreCategoryPropertiesFactory; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreCategoryProperties9090new9019090hO(l90transformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090init9019090pO;
PROCEDURE RootStoreCategoryPropertiesFactory9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: RootStoreCategoryPropertiesFactory;
BEGIN
    RootStoreCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryPropertiesFactory9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryPropertiesFactory9090new9019090pO;
PROCEDURE RootStoreCategoryPropertiesFactory9090init9029090pOO*(this: RootStoreCategoryPropertiesFactory; l90transformInfoInterface: Object; l90abPath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90abPath));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090init9029090pOO;
PROCEDURE RootStoreCategoryPropertiesFactory9090new9029090pOO*(l90transformInfoInterface: Object; l90abPath: Object): Object;
  VAR this: RootStoreCategoryPropertiesFactory;
BEGIN
    RootStoreCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryPropertiesFactory9090init9029090pOO(this, l90transformInfoInterface, l90abPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryPropertiesFactory9090new9029090pOO;
PROCEDURE RootStoreCategoryPropertiesFactory9090init90b9029090pOO*(this: RootStoreCategoryPropertiesFactory; l90transformInfoInterface: Object; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90node));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090init90b9029090pOO;
PROCEDURE RootStoreCategoryPropertiesFactory9090new90b9029090pOO*(l90transformInfoInterface: Object; l90node: Object): Object;
  VAR this: RootStoreCategoryPropertiesFactory;
BEGIN
    RootStoreCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryPropertiesFactory9090init90b9029090pOO(this, l90transformInfoInterface, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryPropertiesFactory9090new90b9029090pOO;
PROCEDURE RootStoreCategoryPropertiesFactory9090init90c9029090pOO*(this: RootStoreCategoryPropertiesFactory; l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(RootStoreCategoryProperties9090new9029090hOO(l90transformInfoInterface, l90categoryPropertiesHashMap));
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryPropertiesFactory9090init90c9029090pOO;
PROCEDURE RootStoreCategoryPropertiesFactory9090new90c9029090pOO*(l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR this: RootStoreCategoryPropertiesFactory;
BEGIN
    RootStoreCategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryPropertiesFactory9090init90c9029090pOO(this, l90transformInfoInterface, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryPropertiesFactory9090new90c9029090pOO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N72315: Object;
    jexc90N72315: Object;
    jtbrk90N72315: BOOLEAN;
    jtcont90N72315: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72315();
  BEGIN
            jretv := jcast90CategoryPropertiesInterface(this.f90categoryPropertiesInterface); jret := TRUE; RETURN;
  END jtry90N72315;
BEGIN
        jtbrk90N72315 := FALSE; jtcont90N72315 := FALSE; jres90N72315 := NIL;
        jtry90N72315(); jres90N72315 := jr90takeExc();
        IF jres90N72315 # NIL THEN
            jexc90N72315 := jr90excObj(jres90N72315);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72315) THEN
                l90e := jexc90N72315;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72315);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9009090p90rO;


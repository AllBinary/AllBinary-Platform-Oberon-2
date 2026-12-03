(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties*)

(*jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface*)
TYPE
  CategoryPropertiesFactory* = POINTER TO CategoryPropertiesFactoryDesc;
  CategoryPropertiesFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90categoryPropertiesInterface*: Object;
  END;
VAR
  CategoryPropertiesFactory9090sinit: BOOLEAN;
PROCEDURE CategoryPropertiesFactory9090clinit*();
BEGIN
    IF CategoryPropertiesFactory9090sinit THEN RETURN END;
    CategoryPropertiesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesFactory9090clinit;
PROCEDURE CategoryPropertiesFactory9090initFields*(this: CategoryPropertiesFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesFactory9090initFields;
PROCEDURE CategoryPropertiesFactory9090init9019090pT*(this: CategoryPropertiesFactory; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(CategoryProperties9090new9019090hT(l90name));
        IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesFactory9090init9019090pT;
PROCEDURE CategoryPropertiesFactory9090new9019090pT*(l90name: Object): Object;
  VAR this: CategoryPropertiesFactory;
BEGIN
    CategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPropertiesFactory9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPropertiesFactory9090new9019090pT;
PROCEDURE CategoryPropertiesFactory9090init9019090pO*(this: CategoryPropertiesFactory; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(CategoryProperties9090new9019090hO(l90node));
        IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesFactory9090init9019090pO;
PROCEDURE CategoryPropertiesFactory9090new9019090pO*(l90node: Object): Object;
  VAR this: CategoryPropertiesFactory;
BEGIN
    CategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPropertiesFactory9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPropertiesFactory9090new9019090pO;
PROCEDURE CategoryPropertiesFactory9090init90b9019090pO*(this: CategoryPropertiesFactory; l90categoryPropertiesHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(CategoryProperties9090new9019090hO(l90categoryPropertiesHashMap));
        IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesFactory9090init90b9019090pO;
PROCEDURE CategoryPropertiesFactory9090new90b9019090pO*(l90categoryPropertiesHashMap: Object): Object;
  VAR this: CategoryPropertiesFactory;
BEGIN
    CategoryPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPropertiesFactory9090init90b9019090pO(this, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPropertiesFactory9090new90b9019090pO;
PROCEDURE (VAR this: CategoryPropertiesFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71446: Object;
    jexc90N71446: Object;
    jtbrk90N71446: BOOLEAN;
    jtcont90N71446: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71446();
  BEGIN
            jretv := jcast90CategoryPropertiesInterface(this.f90categoryPropertiesInterface); jret := TRUE; RETURN;
  END jtry90N71446;
BEGIN
        jtbrk90N71446 := FALSE; jtcont90N71446 := FALSE; jres90N71446 := NIL;
        jtry90N71446(); jres90N71446 := jr90takeExc();
        IF jres90N71446 # NIL THEN
            jexc90N71446 := jr90excObj(jres90N71446);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71446) THEN
                l90e := jexc90N71446;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71446);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9009090p90rO;


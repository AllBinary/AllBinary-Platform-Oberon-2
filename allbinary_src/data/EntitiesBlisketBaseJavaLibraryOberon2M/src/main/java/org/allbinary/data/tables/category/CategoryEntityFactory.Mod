(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.category*)

(*jclass CategoryEntityFactory extends Object*)
TYPE
  CategoryEntityFactory* = POINTER TO CategoryEntityFactoryDesc;
  CategoryEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CategoryEntityFactory9090sinit: BOOLEAN;
  CategoryEntityFactory9090sv90instance*: Object;
PROCEDURE CategoryEntityFactory9090sget90instance*(): Object; BEGIN CategoryEntityFactory9090clinit(); RETURN CategoryEntityFactory9090sv90instance END CategoryEntityFactory9090sget90instance;
PROCEDURE CategoryEntityFactory9090sset90instance*(v: Object): Object; BEGIN CategoryEntityFactory9090clinit(); CategoryEntityFactory9090sv90instance := v; RETURN v END CategoryEntityFactory9090sset90instance;
PROCEDURE CategoryEntityFactory9090clinit*();
BEGIN
    IF CategoryEntityFactory9090sinit THEN RETURN END;
    CategoryEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryEntityFactory9090sv90instance := CategoryEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryEntityFactory9090clinit;
PROCEDURE CategoryEntityFactory9090initFields*(this: CategoryEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryEntityFactory9090initFields;
PROCEDURE CategoryEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CategoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CategoryEntityFactory9090sget90instance();
    RETURN NIL;
END CategoryEntityFactory9090s90getInstance9009090p;
PROCEDURE CategoryEntityFactory9090init9009090p*(this: CategoryEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryEntityFactory9090init9009090p;
PROCEDURE CategoryEntityFactory9090new9009090p*(): Object;
  VAR this: CategoryEntityFactory;
BEGIN
    CategoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryEntityFactory9090new9009090p;
PROCEDURE (VAR this: CategoryEntityFactoryDesc) m90getCategoryEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71466: Object;
    jexc90N71466: Object;
    jtbrk90N71466: BOOLEAN;
    jtcont90N71466: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71466();
  BEGIN
            jretv := CategoryEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71466;
BEGIN
        jtbrk90N71466 := FALSE; jtcont90N71466 := FALSE; jres90N71466 := NIL;
        jtry90N71466(); jres90N71466 := jr90takeExc();
        IF jres90N71466 # NIL THEN
            jexc90N71466 := jr90excObj(jres90N71466);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71466) THEN
                l90e := jexc90N71466;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getCategoryEntityInstance()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71466);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getCategoryEntityInstance9009090p90rO;


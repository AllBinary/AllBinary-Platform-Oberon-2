(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.context.module.storefronts*)

(*jclass StoreFrontsEntityFactory extends Object*)
TYPE
  StoreFrontsEntityFactory* = POINTER TO StoreFrontsEntityFactoryDesc;
  StoreFrontsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontsEntityFactory9090sinit: BOOLEAN;
  StoreFrontsEntityFactory9090sv90instance*: Object;
PROCEDURE StoreFrontsEntityFactory9090sget90instance*(): Object; BEGIN StoreFrontsEntityFactory9090clinit(); RETURN StoreFrontsEntityFactory9090sv90instance END StoreFrontsEntityFactory9090sget90instance;
PROCEDURE StoreFrontsEntityFactory9090sset90instance*(v: Object): Object; BEGIN StoreFrontsEntityFactory9090clinit(); StoreFrontsEntityFactory9090sv90instance := v; RETURN v END StoreFrontsEntityFactory9090sset90instance;
PROCEDURE StoreFrontsEntityFactory9090clinit*();
BEGIN
    IF StoreFrontsEntityFactory9090sinit THEN RETURN END;
    StoreFrontsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsEntityFactory9090sv90instance := StoreFrontsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsEntityFactory9090clinit;
PROCEDURE StoreFrontsEntityFactory9090initFields*(this: StoreFrontsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsEntityFactory9090initFields;
PROCEDURE StoreFrontsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontsEntityFactory9090sget90instance();
    RETURN NIL;
END StoreFrontsEntityFactory9090s90getInstance9009090p;
PROCEDURE StoreFrontsEntityFactory9090init9009090p*(this: StoreFrontsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsEntityFactory9090init9009090p;
PROCEDURE StoreFrontsEntityFactory9090new9009090p*(): Object;
  VAR this: StoreFrontsEntityFactory;
BEGIN
    StoreFrontsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsEntityFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontsEntityFactoryDesc) m90getStoreFrontsEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N725899: Object;
    jexc90N725899: Object;
    jtbrk90N725899: BOOLEAN;
    jtcont90N725899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N725899();
  BEGIN
            jretv := StoreFrontsEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N725899;
BEGIN
        jtbrk90N725899 := FALSE; jtcont90N725899 := FALSE; jres90N725899 := NIL;
        jtry90N725899(); jres90N725899 := jr90takeExc();
        IF jres90N725899 # NIL THEN
            jexc90N725899 := jr90excObj(jres90N725899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N725899) THEN
                l90e := jexc90N725899;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N725899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getStoreFrontsEntityInstance9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.options*)

(*jclass BasicOptionItemsEntityFactory extends Object*)
TYPE
  BasicOptionItemsEntityFactory* = POINTER TO BasicOptionItemsEntityFactoryDesc;
  BasicOptionItemsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicOptionItemsEntityFactory9090sinit: BOOLEAN;
  BasicOptionItemsEntityFactory9090sv90instance*: Object;
PROCEDURE BasicOptionItemsEntityFactory9090sget90instance*(): Object; BEGIN BasicOptionItemsEntityFactory9090clinit(); RETURN BasicOptionItemsEntityFactory9090sv90instance END BasicOptionItemsEntityFactory9090sget90instance;
PROCEDURE BasicOptionItemsEntityFactory9090sset90instance*(v: Object): Object; BEGIN BasicOptionItemsEntityFactory9090clinit(); BasicOptionItemsEntityFactory9090sv90instance := v; RETURN v END BasicOptionItemsEntityFactory9090sset90instance;
PROCEDURE BasicOptionItemsEntityFactory9090clinit*();
BEGIN
    IF BasicOptionItemsEntityFactory9090sinit THEN RETURN END;
    BasicOptionItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsEntityFactory9090sv90instance := BasicOptionItemsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntityFactory9090clinit;
PROCEDURE BasicOptionItemsEntityFactory9090initFields*(this: BasicOptionItemsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntityFactory9090initFields;
PROCEDURE BasicOptionItemsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicOptionItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicOptionItemsEntityFactory9090sget90instance();
    RETURN NIL;
END BasicOptionItemsEntityFactory9090s90getInstance9009090p;
PROCEDURE BasicOptionItemsEntityFactory9090init9009090p*(this: BasicOptionItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntityFactory9090init9009090p;
PROCEDURE BasicOptionItemsEntityFactory9090new9009090p*(): Object;
  VAR this: BasicOptionItemsEntityFactory;
BEGIN
    BasicOptionItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsEntityFactory9090new9009090p;
PROCEDURE (VAR this: BasicOptionItemsEntityFactoryDesc) m90getBasicOptionItemsEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71646: Object;
    jexc90N71646: Object;
    jtbrk90N71646: BOOLEAN;
    jtcont90N71646: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71646();
  BEGIN
            jretv := BasicOptionItemsEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71646;
BEGIN
        jtbrk90N71646 := FALSE; jtcont90N71646 := FALSE; jres90N71646 := NIL;
        jtry90N71646(); jres90N71646 := jr90takeExc();
        IF jres90N71646 # NIL THEN
            jexc90N71646 := jr90excObj(jres90N71646);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71646) THEN
                l90e := jexc90N71646;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71646);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getBasicOptionItemsEntityInstance9009090p90rO;


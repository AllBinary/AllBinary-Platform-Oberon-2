(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups*)

(*jclass BasicGroupItemsEntityFactory extends Object*)
TYPE
  BasicGroupItemsEntityFactory* = POINTER TO BasicGroupItemsEntityFactoryDesc;
  BasicGroupItemsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicGroupItemsEntityFactory9090sinit: BOOLEAN;
  BasicGroupItemsEntityFactory9090sv90instance*: Object;
PROCEDURE BasicGroupItemsEntityFactory9090sget90instance*(): Object; BEGIN BasicGroupItemsEntityFactory9090clinit(); RETURN BasicGroupItemsEntityFactory9090sv90instance END BasicGroupItemsEntityFactory9090sget90instance;
PROCEDURE BasicGroupItemsEntityFactory9090sset90instance*(v: Object): Object; BEGIN BasicGroupItemsEntityFactory9090clinit(); BasicGroupItemsEntityFactory9090sv90instance := v; RETURN v END BasicGroupItemsEntityFactory9090sset90instance;
PROCEDURE BasicGroupItemsEntityFactory9090clinit*();
BEGIN
    IF BasicGroupItemsEntityFactory9090sinit THEN RETURN END;
    BasicGroupItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsEntityFactory9090sv90instance := BasicGroupItemsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntityFactory9090clinit;
PROCEDURE BasicGroupItemsEntityFactory9090initFields*(this: BasicGroupItemsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntityFactory9090initFields;
PROCEDURE BasicGroupItemsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGroupItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGroupItemsEntityFactory9090sget90instance();
    RETURN NIL;
END BasicGroupItemsEntityFactory9090s90getInstance9009090p;
PROCEDURE BasicGroupItemsEntityFactory9090init9009090p*(this: BasicGroupItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntityFactory9090init9009090p;
PROCEDURE BasicGroupItemsEntityFactory9090new9009090p*(): Object;
  VAR this: BasicGroupItemsEntityFactory;
BEGIN
    BasicGroupItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsEntityFactory9090new9009090p;
PROCEDURE (VAR this: BasicGroupItemsEntityFactoryDesc) m90getBasicGroupItemsEntityInstance9009090p90rO*(): Object;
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
            jretv := BasicGroupItemsEntity9090new9009090h(); jret := TRUE; RETURN;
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
END m90getBasicGroupItemsEntityInstance9009090p90rO;


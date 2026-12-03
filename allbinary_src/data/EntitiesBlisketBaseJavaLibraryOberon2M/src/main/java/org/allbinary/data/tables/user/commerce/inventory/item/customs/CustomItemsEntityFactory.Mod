(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs*)

(*jclass CustomItemsEntityFactory extends Object*)
TYPE
  CustomItemsEntityFactory* = POINTER TO CustomItemsEntityFactoryDesc;
  CustomItemsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CustomItemsEntityFactory9090sinit: BOOLEAN;
  CustomItemsEntityFactory9090sv90instance*: Object;
PROCEDURE CustomItemsEntityFactory9090sget90instance*(): Object; BEGIN CustomItemsEntityFactory9090clinit(); RETURN CustomItemsEntityFactory9090sv90instance END CustomItemsEntityFactory9090sget90instance;
PROCEDURE CustomItemsEntityFactory9090sset90instance*(v: Object): Object; BEGIN CustomItemsEntityFactory9090clinit(); CustomItemsEntityFactory9090sv90instance := v; RETURN v END CustomItemsEntityFactory9090sset90instance;
PROCEDURE CustomItemsEntityFactory9090clinit*();
BEGIN
    IF CustomItemsEntityFactory9090sinit THEN RETURN END;
    CustomItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsEntityFactory9090sv90instance := CustomItemsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntityFactory9090clinit;
PROCEDURE CustomItemsEntityFactory9090initFields*(this: CustomItemsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntityFactory9090initFields;
PROCEDURE CustomItemsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CustomItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomItemsEntityFactory9090sget90instance();
    RETURN NIL;
END CustomItemsEntityFactory9090s90getInstance9009090p;
PROCEDURE CustomItemsEntityFactory9090init9009090p*(this: CustomItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntityFactory9090init9009090p;
PROCEDURE CustomItemsEntityFactory9090new9009090p*(): Object;
  VAR this: CustomItemsEntityFactory;
BEGIN
    CustomItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsEntityFactory9090new9009090p;
PROCEDURE (VAR this: CustomItemsEntityFactoryDesc) m90getCustomItemsEntityInstance9009090p90rO*(): Object;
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
            jretv := CustomItemsEntity9090new9009090h(); jret := TRUE; RETURN;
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
END m90getCustomItemsEntityInstance9009090p90rO;


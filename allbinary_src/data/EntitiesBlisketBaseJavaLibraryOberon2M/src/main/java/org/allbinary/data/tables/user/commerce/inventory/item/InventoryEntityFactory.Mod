(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item*)

(*jclass InventoryEntityFactory extends Object*)
TYPE
  InventoryEntityFactory* = POINTER TO InventoryEntityFactoryDesc;
  InventoryEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryEntityFactory9090sinit: BOOLEAN;
  InventoryEntityFactory9090sv90instance*: Object;
PROCEDURE InventoryEntityFactory9090sget90instance*(): Object; BEGIN InventoryEntityFactory9090clinit(); RETURN InventoryEntityFactory9090sv90instance END InventoryEntityFactory9090sget90instance;
PROCEDURE InventoryEntityFactory9090sset90instance*(v: Object): Object; BEGIN InventoryEntityFactory9090clinit(); InventoryEntityFactory9090sv90instance := v; RETURN v END InventoryEntityFactory9090sset90instance;
PROCEDURE InventoryEntityFactory9090clinit*();
BEGIN
    IF InventoryEntityFactory9090sinit THEN RETURN END;
    InventoryEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryEntityFactory9090sv90instance := InventoryEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryEntityFactory9090clinit;
PROCEDURE InventoryEntityFactory9090initFields*(this: InventoryEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryEntityFactory9090initFields;
PROCEDURE InventoryEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InventoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InventoryEntityFactory9090sget90instance();
    RETURN NIL;
END InventoryEntityFactory9090s90getInstance9009090p;
PROCEDURE InventoryEntityFactory9090init9009090p*(this: InventoryEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryEntityFactory9090init9009090p;
PROCEDURE InventoryEntityFactory9090new9009090p*(): Object;
  VAR this: InventoryEntityFactory;
BEGIN
    InventoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryEntityFactory9090new9009090p;
PROCEDURE (VAR this: InventoryEntityFactoryDesc) m90getInventoryEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N72071: Object;
    jexc90N72071: Object;
    jtbrk90N72071: BOOLEAN;
    jtcont90N72071: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72071();
  BEGIN
            jretv := InventoryEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N72071;
BEGIN
        jtbrk90N72071 := FALSE; jtcont90N72071 := FALSE; jres90N72071 := NIL;
        jtry90N72071(); jres90N72071 := jr90takeExc();
        IF jres90N72071 # NIL THEN
            jexc90N72071 := jr90excObj(jres90N72071);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72071) THEN
                l90e := jexc90N72071;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getInventoryEntityInstance()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72071);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInventoryEntityInstance9009090p90rO;


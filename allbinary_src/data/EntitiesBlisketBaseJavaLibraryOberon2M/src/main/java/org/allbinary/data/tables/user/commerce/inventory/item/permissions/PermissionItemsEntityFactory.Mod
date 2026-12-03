(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions*)

(*jclass PermissionItemsEntityFactory extends Object*)
TYPE
  PermissionItemsEntityFactory* = POINTER TO PermissionItemsEntityFactoryDesc;
  PermissionItemsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PermissionItemsEntityFactory9090sinit: BOOLEAN;
  PermissionItemsEntityFactory9090sv90instance*: Object;
PROCEDURE PermissionItemsEntityFactory9090sget90instance*(): Object; BEGIN PermissionItemsEntityFactory9090clinit(); RETURN PermissionItemsEntityFactory9090sv90instance END PermissionItemsEntityFactory9090sget90instance;
PROCEDURE PermissionItemsEntityFactory9090sset90instance*(v: Object): Object; BEGIN PermissionItemsEntityFactory9090clinit(); PermissionItemsEntityFactory9090sv90instance := v; RETURN v END PermissionItemsEntityFactory9090sset90instance;
PROCEDURE PermissionItemsEntityFactory9090clinit*();
BEGIN
    IF PermissionItemsEntityFactory9090sinit THEN RETURN END;
    PermissionItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsEntityFactory9090sv90instance := PermissionItemsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsEntityFactory9090clinit;
PROCEDURE PermissionItemsEntityFactory9090initFields*(this: PermissionItemsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsEntityFactory9090initFields;
PROCEDURE PermissionItemsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PermissionItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PermissionItemsEntityFactory9090sget90instance();
    RETURN NIL;
END PermissionItemsEntityFactory9090s90getInstance9009090p;
PROCEDURE PermissionItemsEntityFactory9090init9009090p*(this: PermissionItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsEntityFactory9090init9009090p;
PROCEDURE PermissionItemsEntityFactory9090new9009090p*(): Object;
  VAR this: PermissionItemsEntityFactory;
BEGIN
    PermissionItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsEntityFactory9090new9009090p;
PROCEDURE PermissionItemsEntityFactory9090s90getPermissionItemsEntityInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N716996: Object;
    jexc90N716996: Object;
    jtbrk90N716996: BOOLEAN;
    jtcont90N716996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N716996();
  BEGIN
            jretv := PermissionItemsEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N716996;
BEGIN
    PermissionItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N716996 := FALSE; jtcont90N716996 := FALSE; jres90N716996 := NIL;
        jtry90N716996(); jres90N716996 := jr90takeExc();
        IF jres90N716996 # NIL THEN
            jexc90N716996 := jr90excObj(jres90N716996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N716996) THEN
                l90e := jexc90N716996;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("PermissionItemsEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N716996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END PermissionItemsEntityFactory9090s90getPermissionItemsEntityInstance9009090p;


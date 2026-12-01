(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory*)

(*jclass InventoryData extends Object*)
TYPE
  InventoryData* = POINTER TO InventoryDataDesc;
  InventoryDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  InventoryData9090sinit: BOOLEAN;
  InventoryData9090sv90INVENTORY*: Object;
PROCEDURE InventoryData9090sget90INVENTORY*(): Object; BEGIN InventoryData9090clinit(); RETURN InventoryData9090sv90INVENTORY END InventoryData9090sget90INVENTORY;
PROCEDURE InventoryData9090sset90INVENTORY*(v: Object): Object; BEGIN InventoryData9090clinit(); InventoryData9090sv90INVENTORY := v; RETURN v END InventoryData9090sset90INVENTORY;
PROCEDURE InventoryData9090clinit*();
BEGIN
    IF InventoryData9090sinit THEN RETURN END;
    InventoryData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryData9090sv90INVENTORY := jr90str("INVENTORY");
    IF jr90exc # NIL THEN RETURN END;
END InventoryData9090clinit;
PROCEDURE InventoryData9090initFields*(this: InventoryData);
BEGIN
END InventoryData9090initFields;
PROCEDURE InventoryData9090init9009090p*(this: InventoryData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryData9090init9009090p;
PROCEDURE InventoryData9090new9009090p*(): Object;
  VAR this: InventoryData;
BEGIN
    InventoryData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryData9090new9009090p;


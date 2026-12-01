(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass ItemData extends Object*)
TYPE
  ItemData* = POINTER TO ItemDataDesc;
  ItemDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ItemData9090sinit: BOOLEAN;
  ItemData9090sv90ITEM*: Object;
PROCEDURE ItemData9090sget90ITEM*(): Object; BEGIN ItemData9090clinit(); RETURN ItemData9090sv90ITEM END ItemData9090sget90ITEM;
PROCEDURE ItemData9090sset90ITEM*(v: Object): Object; BEGIN ItemData9090clinit(); ItemData9090sv90ITEM := v; RETURN v END ItemData9090sset90ITEM;
PROCEDURE ItemData9090clinit*();
BEGIN
    IF ItemData9090sinit THEN RETURN END;
    ItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ItemData9090sv90ITEM := jr90str("ITEM");
    IF jr90exc # NIL THEN RETURN END;
END ItemData9090clinit;
PROCEDURE ItemData9090initFields*(this: ItemData);
BEGIN
END ItemData9090initFields;
PROCEDURE ItemData9090init9009090p*(this: ItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemData9090init9009090p;
PROCEDURE ItemData9090new9009090p*(): Object;
  VAR this: ItemData;
BEGIN
    ItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemData9090new9009090p;


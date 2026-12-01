(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.special*)

(*jclass SpecialItemData extends Object*)
TYPE
  SpecialItemData* = POINTER TO SpecialItemDataDesc;
  SpecialItemDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialItemData9090sinit: BOOLEAN;
  SpecialItemData9090sv90START90TIME*: Object;
  SpecialItemData9090sv90END90TIME*: Object;
PROCEDURE SpecialItemData9090sget90START90TIME*(): Object; BEGIN SpecialItemData9090clinit(); RETURN SpecialItemData9090sv90START90TIME END SpecialItemData9090sget90START90TIME;
PROCEDURE SpecialItemData9090sset90START90TIME*(v: Object): Object; BEGIN SpecialItemData9090clinit(); SpecialItemData9090sv90START90TIME := v; RETURN v END SpecialItemData9090sset90START90TIME;
PROCEDURE SpecialItemData9090sget90END90TIME*(): Object; BEGIN SpecialItemData9090clinit(); RETURN SpecialItemData9090sv90END90TIME END SpecialItemData9090sget90END90TIME;
PROCEDURE SpecialItemData9090sset90END90TIME*(v: Object): Object; BEGIN SpecialItemData9090clinit(); SpecialItemData9090sv90END90TIME := v; RETURN v END SpecialItemData9090sset90END90TIME;
PROCEDURE SpecialItemData9090clinit*();
BEGIN
    IF SpecialItemData9090sinit THEN RETURN END;
    SpecialItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemData9090sv90START90TIME := jr90str("SPECIALITEM_START_TIME");
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemData9090sv90END90TIME := jr90str("SPECIALITEM_END_TIME");
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemData9090clinit;
PROCEDURE SpecialItemData9090initFields*(this: SpecialItemData);
BEGIN
END SpecialItemData9090initFields;
PROCEDURE SpecialItemData9090init9009090p*(this: SpecialItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemData9090init9009090p;
PROCEDURE SpecialItemData9090new9009090p*(): Object;
  VAR this: SpecialItemData;
BEGIN
    SpecialItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialItemData9090new9009090p;


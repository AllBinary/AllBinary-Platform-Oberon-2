(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.custom*)

(*jclass CustomItemData extends Object*)
TYPE
  CustomItemData* = POINTER TO CustomItemDataDesc;
  CustomItemDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomItemData9090sinit: BOOLEAN;
  CustomItemData9090sv90PACKAGE*: Object;
PROCEDURE CustomItemData9090sget90PACKAGE*(): Object; BEGIN CustomItemData9090clinit(); RETURN CustomItemData9090sv90PACKAGE END CustomItemData9090sget90PACKAGE;
PROCEDURE CustomItemData9090sset90PACKAGE*(v: Object): Object; BEGIN CustomItemData9090clinit(); CustomItemData9090sv90PACKAGE := v; RETURN v END CustomItemData9090sset90PACKAGE;
PROCEDURE CustomItemData9090clinit*();
BEGIN
    IF CustomItemData9090sinit THEN RETURN END;
    CustomItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomItemData9090sv90PACKAGE := jr90str("CUSTOMITEM_PACKAGE");
    IF jr90exc # NIL THEN RETURN END;
END CustomItemData9090clinit;
PROCEDURE CustomItemData9090initFields*(this: CustomItemData);
BEGIN
END CustomItemData9090initFields;
PROCEDURE CustomItemData9090init9009090p*(this: CustomItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemData9090init9009090p;
PROCEDURE CustomItemData9090new9009090p*(): Object;
  VAR this: CustomItemData;
BEGIN
    CustomItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemData9090new9009090p;


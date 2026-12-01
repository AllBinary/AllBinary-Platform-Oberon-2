(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.permission*)

(*jclass PermissionItemData extends Object*)
TYPE
  PermissionItemData* = POINTER TO PermissionItemDataDesc;
  PermissionItemDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  PermissionItemData9090sinit: BOOLEAN;
  PermissionItemData9090sv90WHO*: Object;
  PermissionItemData9090sv90WHAT*: Object;
  PermissionItemData9090sv90TYPE*: Object;
  PermissionItemData9090sv90START90TIME*: Object;
  PermissionItemData9090sv90END90TIME*: Object;
  PermissionItemData9090sv90REMOTE90ADDR*: Object;
PROCEDURE PermissionItemData9090sget90WHO*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90WHO END PermissionItemData9090sget90WHO;
PROCEDURE PermissionItemData9090sset90WHO*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90WHO := v; RETURN v END PermissionItemData9090sset90WHO;
PROCEDURE PermissionItemData9090sget90WHAT*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90WHAT END PermissionItemData9090sget90WHAT;
PROCEDURE PermissionItemData9090sset90WHAT*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90WHAT := v; RETURN v END PermissionItemData9090sset90WHAT;
PROCEDURE PermissionItemData9090sget90TYPE*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90TYPE END PermissionItemData9090sget90TYPE;
PROCEDURE PermissionItemData9090sset90TYPE*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90TYPE := v; RETURN v END PermissionItemData9090sset90TYPE;
PROCEDURE PermissionItemData9090sget90START90TIME*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90START90TIME END PermissionItemData9090sget90START90TIME;
PROCEDURE PermissionItemData9090sset90START90TIME*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90START90TIME := v; RETURN v END PermissionItemData9090sset90START90TIME;
PROCEDURE PermissionItemData9090sget90END90TIME*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90END90TIME END PermissionItemData9090sget90END90TIME;
PROCEDURE PermissionItemData9090sset90END90TIME*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90END90TIME := v; RETURN v END PermissionItemData9090sset90END90TIME;
PROCEDURE PermissionItemData9090sget90REMOTE90ADDR*(): Object; BEGIN PermissionItemData9090clinit(); RETURN PermissionItemData9090sv90REMOTE90ADDR END PermissionItemData9090sget90REMOTE90ADDR;
PROCEDURE PermissionItemData9090sset90REMOTE90ADDR*(v: Object): Object; BEGIN PermissionItemData9090clinit(); PermissionItemData9090sv90REMOTE90ADDR := v; RETURN v END PermissionItemData9090sset90REMOTE90ADDR;
PROCEDURE PermissionItemData9090clinit*();
BEGIN
    IF PermissionItemData9090sinit THEN RETURN END;
    PermissionItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90WHO := jr90str("PERMISSIONSITEM_WHO");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90WHAT := jr90str("PERMISSIONSITEM_WHAT");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90TYPE := jr90str("PERMISSIONSITEM_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90START90TIME := jr90str("PERMISSIONSITEM_START_TIME");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90END90TIME := jr90str("PERMISSIONSITEM_END_TIME");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090sv90REMOTE90ADDR := jr90str("PERMISSIONSITEM_REMOTE_ADDR");
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemData9090clinit;
PROCEDURE PermissionItemData9090initFields*(this: PermissionItemData);
BEGIN
END PermissionItemData9090initFields;
PROCEDURE PermissionItemData9090init9009090p*(this: PermissionItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemData9090init9009090p;
PROCEDURE PermissionItemData9090new9009090p*(): Object;
  VAR this: PermissionItemData;
BEGIN
    PermissionItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemData9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PermissionItemsTag extends TableTag*)
TYPE
  PermissionItemsTag* = POINTER TO PermissionItemsTagDesc;
  PermissionItemsTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  PermissionItemsTag9090sinit: BOOLEAN;
PROCEDURE PermissionItemsTag9090clinit*();
BEGIN
    IF PermissionItemsTag9090sinit THEN RETURN END;
    PermissionItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsTag9090clinit;
PROCEDURE PermissionItemsTag9090initFields*(this: PermissionItemsTag);
BEGIN
END PermissionItemsTag9090initFields;
PROCEDURE PermissionItemsTag9090init9009090p*(this: PermissionItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PermissionItemsTag9090u90setTagHelperFactory9019090hO(this, PermissionItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PermissionItemsTag9090u90setTagRequestHelperFactory9019090hO(this, PermissionItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PermissionItemsTag9090init9009090p;
PROCEDURE PermissionItemsTag9090new9009090p*(): Object;
  VAR this: PermissionItemsTag;
BEGIN
    PermissionItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsTag9090new9009090p;


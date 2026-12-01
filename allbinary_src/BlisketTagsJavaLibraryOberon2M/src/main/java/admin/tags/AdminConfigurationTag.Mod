(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass AdminConfigurationTag extends TableTag*)
TYPE
  AdminConfigurationTag* = POINTER TO AdminConfigurationTagDesc;
  AdminConfigurationTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  AdminConfigurationTag9090sinit: BOOLEAN;
PROCEDURE AdminConfigurationTag9090clinit*();
BEGIN
    IF AdminConfigurationTag9090sinit THEN RETURN END;
    AdminConfigurationTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationTag9090clinit;
PROCEDURE AdminConfigurationTag9090initFields*(this: AdminConfigurationTag);
BEGIN
END AdminConfigurationTag9090initFields;
PROCEDURE AdminConfigurationTag9090init9009090p*(this: AdminConfigurationTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        AdminConfigurationTag9090u90setTagHelperFactory9019090hO(this, AdminConfigurationHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AdminConfigurationTag9090u90setTagRequestHelperFactory9019090hO(this, AdminConfigurationRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationTag9090init9009090p;
PROCEDURE AdminConfigurationTag9090new9009090p*(): Object;
  VAR this: AdminConfigurationTag;
BEGIN
    AdminConfigurationTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationTag9090new9009090p;


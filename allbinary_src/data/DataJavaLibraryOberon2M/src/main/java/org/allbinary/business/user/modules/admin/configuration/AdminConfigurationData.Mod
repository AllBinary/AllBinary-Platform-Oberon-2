(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.configuration*)

(*jclass AdminConfigurationData extends Object*)
TYPE
  AdminConfigurationData* = POINTER TO AdminConfigurationDataDesc;
  AdminConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdminConfigurationData9090sinit: BOOLEAN;
  AdminConfigurationData9090sv90CONTEXTNAME*: Object;
PROCEDURE AdminConfigurationData9090sget90CONTEXTNAME*(): Object; BEGIN AdminConfigurationData9090clinit(); RETURN AdminConfigurationData9090sv90CONTEXTNAME END AdminConfigurationData9090sget90CONTEXTNAME;
PROCEDURE AdminConfigurationData9090sset90CONTEXTNAME*(v: Object): Object; BEGIN AdminConfigurationData9090clinit(); AdminConfigurationData9090sv90CONTEXTNAME := v; RETURN v END AdminConfigurationData9090sset90CONTEXTNAME;
PROCEDURE AdminConfigurationData9090clinit*();
BEGIN
    IF AdminConfigurationData9090sinit THEN RETURN END;
    AdminConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationData9090sv90CONTEXTNAME := jr90str("Admin");
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationData9090clinit;
PROCEDURE AdminConfigurationData9090initFields*(this: AdminConfigurationData);
BEGIN
END AdminConfigurationData9090initFields;
PROCEDURE AdminConfigurationData9090init9009090p*(this: AdminConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationData9090init9009090p;
PROCEDURE AdminConfigurationData9090new9009090p*(): Object;
  VAR this: AdminConfigurationData;
BEGIN
    AdminConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationData9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileActionsData extends Object*)
TYPE
  GenericProfileActionsData* = POINTER TO GenericProfileActionsDataDesc;
  GenericProfileActionsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionsData9090sinit: BOOLEAN;
  GenericProfileActionsData9090sv90NAME*: Object;
PROCEDURE GenericProfileActionsData9090sget90NAME*(): Object; BEGIN GenericProfileActionsData9090clinit(); RETURN GenericProfileActionsData9090sv90NAME END GenericProfileActionsData9090sget90NAME;
PROCEDURE GenericProfileActionsData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionsData9090clinit(); GenericProfileActionsData9090sv90NAME := v; RETURN v END GenericProfileActionsData9090sset90NAME;
PROCEDURE GenericProfileActionsData9090clinit*();
BEGIN
    IF GenericProfileActionsData9090sinit THEN RETURN END;
    GenericProfileActionsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionsData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionsData9090clinit;
PROCEDURE GenericProfileActionsData9090initFields*(this: GenericProfileActionsData);
BEGIN
END GenericProfileActionsData9090initFields;
PROCEDURE GenericProfileActionsData9090init9009090p*(this: GenericProfileActionsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionsData9090init9009090p;
PROCEDURE GenericProfileActionsData9090new9009090p*(): Object;
  VAR this: GenericProfileActionsData;
BEGIN
    GenericProfileActionsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsData9090new9009090p;


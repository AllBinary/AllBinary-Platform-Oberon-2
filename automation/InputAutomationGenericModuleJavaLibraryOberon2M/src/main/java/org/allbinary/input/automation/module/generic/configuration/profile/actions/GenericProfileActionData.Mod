(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileActionData extends Object*)
TYPE
  GenericProfileActionData* = POINTER TO GenericProfileActionDataDesc;
  GenericProfileActionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionData9090sinit: BOOLEAN;
  GenericProfileActionData9090sv90NAME*: Object;
  GenericProfileActionData9090sv90SCRIPT*: Object;
PROCEDURE GenericProfileActionData9090sget90NAME*(): Object; BEGIN GenericProfileActionData9090clinit(); RETURN GenericProfileActionData9090sv90NAME END GenericProfileActionData9090sget90NAME;
PROCEDURE GenericProfileActionData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionData9090clinit(); GenericProfileActionData9090sv90NAME := v; RETURN v END GenericProfileActionData9090sset90NAME;
PROCEDURE GenericProfileActionData9090sget90SCRIPT*(): Object; BEGIN GenericProfileActionData9090clinit(); RETURN GenericProfileActionData9090sv90SCRIPT END GenericProfileActionData9090sget90SCRIPT;
PROCEDURE GenericProfileActionData9090sset90SCRIPT*(v: Object): Object; BEGIN GenericProfileActionData9090clinit(); GenericProfileActionData9090sv90SCRIPT := v; RETURN v END GenericProfileActionData9090sset90SCRIPT;
PROCEDURE GenericProfileActionData9090clinit*();
BEGIN
    IF GenericProfileActionData9090sinit THEN RETURN END;
    GenericProfileActionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionData9090sv90SCRIPT := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionData9090clinit;
PROCEDURE GenericProfileActionData9090initFields*(this: GenericProfileActionData);
BEGIN
END GenericProfileActionData9090initFields;
PROCEDURE GenericProfileActionData9090init9009090p*(this: GenericProfileActionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionData9090init9009090p;
PROCEDURE GenericProfileActionData9090new9009090p*(): Object;
  VAR this: GenericProfileActionData;
BEGIN
    GenericProfileActionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionData9090new9009090p;


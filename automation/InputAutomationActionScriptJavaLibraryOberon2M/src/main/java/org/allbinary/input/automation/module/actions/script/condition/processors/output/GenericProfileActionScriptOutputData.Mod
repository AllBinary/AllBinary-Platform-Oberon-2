(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass GenericProfileActionScriptOutputData extends Object*)
TYPE
  GenericProfileActionScriptOutputData* = POINTER TO GenericProfileActionScriptOutputDataDesc;
  GenericProfileActionScriptOutputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionScriptOutputData9090sinit: BOOLEAN;
  GenericProfileActionScriptOutputData9090sv90NAME*: Object;
  GenericProfileActionScriptOutputData9090sv90TYPE*: Object;
PROCEDURE GenericProfileActionScriptOutputData9090sget90NAME*(): Object; BEGIN GenericProfileActionScriptOutputData9090clinit(); RETURN GenericProfileActionScriptOutputData9090sv90NAME END GenericProfileActionScriptOutputData9090sget90NAME;
PROCEDURE GenericProfileActionScriptOutputData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionScriptOutputData9090clinit(); GenericProfileActionScriptOutputData9090sv90NAME := v; RETURN v END GenericProfileActionScriptOutputData9090sset90NAME;
PROCEDURE GenericProfileActionScriptOutputData9090sget90TYPE*(): Object; BEGIN GenericProfileActionScriptOutputData9090clinit(); RETURN GenericProfileActionScriptOutputData9090sv90TYPE END GenericProfileActionScriptOutputData9090sget90TYPE;
PROCEDURE GenericProfileActionScriptOutputData9090sset90TYPE*(v: Object): Object; BEGIN GenericProfileActionScriptOutputData9090clinit(); GenericProfileActionScriptOutputData9090sv90TYPE := v; RETURN v END GenericProfileActionScriptOutputData9090sset90TYPE;
PROCEDURE GenericProfileActionScriptOutputData9090clinit*();
BEGIN
    IF GenericProfileActionScriptOutputData9090sinit THEN RETURN END;
    GenericProfileActionScriptOutputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptOutputData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptOutputData9090sv90TYPE := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptOutputData9090clinit;
PROCEDURE GenericProfileActionScriptOutputData9090initFields*(this: GenericProfileActionScriptOutputData);
BEGIN
END GenericProfileActionScriptOutputData9090initFields;
PROCEDURE GenericProfileActionScriptOutputData9090init9009090p*(this: GenericProfileActionScriptOutputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptOutputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptOutputData9090init9009090p;
PROCEDURE GenericProfileActionScriptOutputData9090new9009090p*(): Object;
  VAR this: GenericProfileActionScriptOutputData;
BEGIN
    GenericProfileActionScriptOutputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScriptOutputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptOutputData9090new9009090p;


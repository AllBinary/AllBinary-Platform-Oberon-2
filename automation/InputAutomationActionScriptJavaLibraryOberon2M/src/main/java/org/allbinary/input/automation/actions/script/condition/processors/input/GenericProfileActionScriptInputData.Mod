(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass GenericProfileActionScriptInputData extends Object*)
TYPE
  GenericProfileActionScriptInputData* = POINTER TO GenericProfileActionScriptInputDataDesc;
  GenericProfileActionScriptInputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionScriptInputData9090sinit: BOOLEAN;
  GenericProfileActionScriptInputData9090sv90NAME*: Object;
  GenericProfileActionScriptInputData9090sv90TYPE*: Object;
  GenericProfileActionScriptInputData9090sv90DELAY*: Object;
PROCEDURE GenericProfileActionScriptInputData9090sget90NAME*(): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); RETURN GenericProfileActionScriptInputData9090sv90NAME END GenericProfileActionScriptInputData9090sget90NAME;
PROCEDURE GenericProfileActionScriptInputData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); GenericProfileActionScriptInputData9090sv90NAME := v; RETURN v END GenericProfileActionScriptInputData9090sset90NAME;
PROCEDURE GenericProfileActionScriptInputData9090sget90TYPE*(): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); RETURN GenericProfileActionScriptInputData9090sv90TYPE END GenericProfileActionScriptInputData9090sget90TYPE;
PROCEDURE GenericProfileActionScriptInputData9090sset90TYPE*(v: Object): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); GenericProfileActionScriptInputData9090sv90TYPE := v; RETURN v END GenericProfileActionScriptInputData9090sset90TYPE;
PROCEDURE GenericProfileActionScriptInputData9090sget90DELAY*(): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); RETURN GenericProfileActionScriptInputData9090sv90DELAY END GenericProfileActionScriptInputData9090sget90DELAY;
PROCEDURE GenericProfileActionScriptInputData9090sset90DELAY*(v: Object): Object; BEGIN GenericProfileActionScriptInputData9090clinit(); GenericProfileActionScriptInputData9090sv90DELAY := v; RETURN v END GenericProfileActionScriptInputData9090sset90DELAY;
PROCEDURE GenericProfileActionScriptInputData9090clinit*();
BEGIN
    IF GenericProfileActionScriptInputData9090sinit THEN RETURN END;
    GenericProfileActionScriptInputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptInputData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptInputData9090sv90TYPE := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptInputData9090sv90DELAY := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptInputData9090clinit;
PROCEDURE GenericProfileActionScriptInputData9090initFields*(this: GenericProfileActionScriptInputData);
BEGIN
END GenericProfileActionScriptInputData9090initFields;
PROCEDURE GenericProfileActionScriptInputData9090init9009090p*(this: GenericProfileActionScriptInputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptInputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptInputData9090init9009090p;
PROCEDURE GenericProfileActionScriptInputData9090new9009090p*(): Object;
  VAR this: GenericProfileActionScriptInputData;
BEGIN
    GenericProfileActionScriptInputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScriptInputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptInputData9090new9009090p;


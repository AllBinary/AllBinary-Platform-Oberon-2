(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors*)

(*jclass GenericProfileActionScriptProcessorData extends Object*)
TYPE
  GenericProfileActionScriptProcessorData* = POINTER TO GenericProfileActionScriptProcessorDataDesc;
  GenericProfileActionScriptProcessorDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionScriptProcessorData9090sinit: BOOLEAN;
  GenericProfileActionScriptProcessorData9090sv90NAME*: Object;
PROCEDURE GenericProfileActionScriptProcessorData9090sget90NAME*(): Object; BEGIN GenericProfileActionScriptProcessorData9090clinit(); RETURN GenericProfileActionScriptProcessorData9090sv90NAME END GenericProfileActionScriptProcessorData9090sget90NAME;
PROCEDURE GenericProfileActionScriptProcessorData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionScriptProcessorData9090clinit(); GenericProfileActionScriptProcessorData9090sv90NAME := v; RETURN v END GenericProfileActionScriptProcessorData9090sset90NAME;
PROCEDURE GenericProfileActionScriptProcessorData9090clinit*();
BEGIN
    IF GenericProfileActionScriptProcessorData9090sinit THEN RETURN END;
    GenericProfileActionScriptProcessorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptProcessorData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptProcessorData9090clinit;
PROCEDURE GenericProfileActionScriptProcessorData9090initFields*(this: GenericProfileActionScriptProcessorData);
BEGIN
END GenericProfileActionScriptProcessorData9090initFields;
PROCEDURE GenericProfileActionScriptProcessorData9090init9009090p*(this: GenericProfileActionScriptProcessorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptProcessorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptProcessorData9090init9009090p;
PROCEDURE GenericProfileActionScriptProcessorData9090new9009090p*(): Object;
  VAR this: GenericProfileActionScriptProcessorData;
BEGIN
    GenericProfileActionScriptProcessorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScriptProcessorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptProcessorData9090new9009090p;


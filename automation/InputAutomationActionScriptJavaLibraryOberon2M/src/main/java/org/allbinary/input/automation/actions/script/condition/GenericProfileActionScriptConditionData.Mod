(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass GenericProfileActionScriptConditionData extends Object*)
TYPE
  GenericProfileActionScriptConditionData* = POINTER TO GenericProfileActionScriptConditionDataDesc;
  GenericProfileActionScriptConditionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileActionScriptConditionData9090sinit: BOOLEAN;
  GenericProfileActionScriptConditionData9090sv90NAME*: Object;
PROCEDURE GenericProfileActionScriptConditionData9090sget90NAME*(): Object; BEGIN GenericProfileActionScriptConditionData9090clinit(); RETURN GenericProfileActionScriptConditionData9090sv90NAME END GenericProfileActionScriptConditionData9090sget90NAME;
PROCEDURE GenericProfileActionScriptConditionData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionScriptConditionData9090clinit(); GenericProfileActionScriptConditionData9090sv90NAME := v; RETURN v END GenericProfileActionScriptConditionData9090sset90NAME;
PROCEDURE GenericProfileActionScriptConditionData9090clinit*();
BEGIN
    IF GenericProfileActionScriptConditionData9090sinit THEN RETURN END;
    GenericProfileActionScriptConditionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptConditionData9090sv90NAME := jr90str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptConditionData9090clinit;
PROCEDURE GenericProfileActionScriptConditionData9090initFields*(this: GenericProfileActionScriptConditionData);
BEGIN
END GenericProfileActionScriptConditionData9090initFields;
PROCEDURE GenericProfileActionScriptConditionData9090init9009090p*(this: GenericProfileActionScriptConditionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptConditionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptConditionData9090init9009090p;
PROCEDURE GenericProfileActionScriptConditionData9090new9009090p*(): Object;
  VAR this: GenericProfileActionScriptConditionData;
BEGIN
    GenericProfileActionScriptConditionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScriptConditionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptConditionData9090new9009090p;


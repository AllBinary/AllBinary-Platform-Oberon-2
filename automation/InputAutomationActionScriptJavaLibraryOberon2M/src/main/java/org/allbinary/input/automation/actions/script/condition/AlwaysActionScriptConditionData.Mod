(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass AlwaysActionScriptConditionData extends Object*)
TYPE
  AlwaysActionScriptConditionData* = POINTER TO AlwaysActionScriptConditionDataDesc;
  AlwaysActionScriptConditionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  AlwaysActionScriptConditionData9090sinit: BOOLEAN;
  AlwaysActionScriptConditionData9090sv90NAME*: Object;
  AlwaysActionScriptConditionData9090sv90IS90ON*: Object;
PROCEDURE AlwaysActionScriptConditionData9090sget90NAME*(): Object; BEGIN AlwaysActionScriptConditionData9090clinit(); RETURN AlwaysActionScriptConditionData9090sv90NAME END AlwaysActionScriptConditionData9090sget90NAME;
PROCEDURE AlwaysActionScriptConditionData9090sset90NAME*(v: Object): Object; BEGIN AlwaysActionScriptConditionData9090clinit(); AlwaysActionScriptConditionData9090sv90NAME := v; RETURN v END AlwaysActionScriptConditionData9090sset90NAME;
PROCEDURE AlwaysActionScriptConditionData9090sget90IS90ON*(): Object; BEGIN AlwaysActionScriptConditionData9090clinit(); RETURN AlwaysActionScriptConditionData9090sv90IS90ON END AlwaysActionScriptConditionData9090sget90IS90ON;
PROCEDURE AlwaysActionScriptConditionData9090sset90IS90ON*(v: Object): Object; BEGIN AlwaysActionScriptConditionData9090clinit(); AlwaysActionScriptConditionData9090sv90IS90ON := v; RETURN v END AlwaysActionScriptConditionData9090sset90IS90ON;
PROCEDURE AlwaysActionScriptConditionData9090clinit*();
BEGIN
    IF AlwaysActionScriptConditionData9090sinit THEN RETURN END;
    AlwaysActionScriptConditionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AlwaysActionScriptConditionData9090sv90NAME := jr90str("ALWAYS_ACTION_CONDITION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    AlwaysActionScriptConditionData9090sv90IS90ON := jr90str("ALWAYS_ACTION_CONDITION_IS_ON");
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptConditionData9090clinit;
PROCEDURE AlwaysActionScriptConditionData9090initFields*(this: AlwaysActionScriptConditionData);
BEGIN
END AlwaysActionScriptConditionData9090initFields;
PROCEDURE AlwaysActionScriptConditionData9090init9009090p*(this: AlwaysActionScriptConditionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AlwaysActionScriptConditionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptConditionData9090init9009090p;
PROCEDURE AlwaysActionScriptConditionData9090new9009090p*(): Object;
  VAR this: AlwaysActionScriptConditionData;
BEGIN
    AlwaysActionScriptConditionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlwaysActionScriptConditionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptConditionData9090new9009090p;


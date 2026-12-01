(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass TimeIntervalActionScriptConditionData extends Object*)
TYPE
  TimeIntervalActionScriptConditionData* = POINTER TO TimeIntervalActionScriptConditionDataDesc;
  TimeIntervalActionScriptConditionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  TimeIntervalActionScriptConditionData9090sinit: BOOLEAN;
  TimeIntervalActionScriptConditionData9090sv90NAME*: Object;
  TimeIntervalActionScriptConditionData9090sv90TIME*: Object;
PROCEDURE TimeIntervalActionScriptConditionData9090sget90NAME*(): Object; BEGIN TimeIntervalActionScriptConditionData9090clinit(); RETURN TimeIntervalActionScriptConditionData9090sv90NAME END TimeIntervalActionScriptConditionData9090sget90NAME;
PROCEDURE TimeIntervalActionScriptConditionData9090sset90NAME*(v: Object): Object; BEGIN TimeIntervalActionScriptConditionData9090clinit(); TimeIntervalActionScriptConditionData9090sv90NAME := v; RETURN v END TimeIntervalActionScriptConditionData9090sset90NAME;
PROCEDURE TimeIntervalActionScriptConditionData9090sget90TIME*(): Object; BEGIN TimeIntervalActionScriptConditionData9090clinit(); RETURN TimeIntervalActionScriptConditionData9090sv90TIME END TimeIntervalActionScriptConditionData9090sget90TIME;
PROCEDURE TimeIntervalActionScriptConditionData9090sset90TIME*(v: Object): Object; BEGIN TimeIntervalActionScriptConditionData9090clinit(); TimeIntervalActionScriptConditionData9090sv90TIME := v; RETURN v END TimeIntervalActionScriptConditionData9090sset90TIME;
PROCEDURE TimeIntervalActionScriptConditionData9090clinit*();
BEGIN
    IF TimeIntervalActionScriptConditionData9090sinit THEN RETURN END;
    TimeIntervalActionScriptConditionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeIntervalActionScriptConditionData9090sv90NAME := jr90str("TIME_INTERVAL_ACTION_CONDITION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    TimeIntervalActionScriptConditionData9090sv90TIME := jr90str("TIME_INTERVAL_ACTION_CONDITION_TIME");
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptConditionData9090clinit;
PROCEDURE TimeIntervalActionScriptConditionData9090initFields*(this: TimeIntervalActionScriptConditionData);
BEGIN
END TimeIntervalActionScriptConditionData9090initFields;
PROCEDURE TimeIntervalActionScriptConditionData9090init9009090p*(this: TimeIntervalActionScriptConditionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeIntervalActionScriptConditionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptConditionData9090init9009090p;
PROCEDURE TimeIntervalActionScriptConditionData9090new9009090p*(): Object;
  VAR this: TimeIntervalActionScriptConditionData;
BEGIN
    TimeIntervalActionScriptConditionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeIntervalActionScriptConditionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptConditionData9090new9009090p;


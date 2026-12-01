(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass ColorAtActionScriptConditionData extends Object*)
TYPE
  ColorAtActionScriptConditionData* = POINTER TO ColorAtActionScriptConditionDataDesc;
  ColorAtActionScriptConditionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorAtActionScriptConditionData9090sinit: BOOLEAN;
  ColorAtActionScriptConditionData9090sv90NAME*: Object;
  ColorAtActionScriptConditionData9090sv90LOCATION90X*: Object;
  ColorAtActionScriptConditionData9090sv90LOCATION90Y*: Object;
  ColorAtActionScriptConditionData9090sv90MIN90RED*: Object;
  ColorAtActionScriptConditionData9090sv90MAX90RED*: Object;
  ColorAtActionScriptConditionData9090sv90MIN90GREEN*: Object;
  ColorAtActionScriptConditionData9090sv90MAX90GREEN*: Object;
  ColorAtActionScriptConditionData9090sv90MIN90BLUE*: Object;
  ColorAtActionScriptConditionData9090sv90MAX90BLUE*: Object;
PROCEDURE ColorAtActionScriptConditionData9090sget90NAME*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90NAME END ColorAtActionScriptConditionData9090sget90NAME;
PROCEDURE ColorAtActionScriptConditionData9090sset90NAME*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90NAME := v; RETURN v END ColorAtActionScriptConditionData9090sset90NAME;
PROCEDURE ColorAtActionScriptConditionData9090sget90LOCATION90X*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90LOCATION90X END ColorAtActionScriptConditionData9090sget90LOCATION90X;
PROCEDURE ColorAtActionScriptConditionData9090sset90LOCATION90X*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90LOCATION90X := v; RETURN v END ColorAtActionScriptConditionData9090sset90LOCATION90X;
PROCEDURE ColorAtActionScriptConditionData9090sget90LOCATION90Y*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90LOCATION90Y END ColorAtActionScriptConditionData9090sget90LOCATION90Y;
PROCEDURE ColorAtActionScriptConditionData9090sset90LOCATION90Y*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90LOCATION90Y := v; RETURN v END ColorAtActionScriptConditionData9090sset90LOCATION90Y;
PROCEDURE ColorAtActionScriptConditionData9090sget90MIN90RED*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MIN90RED END ColorAtActionScriptConditionData9090sget90MIN90RED;
PROCEDURE ColorAtActionScriptConditionData9090sset90MIN90RED*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MIN90RED := v; RETURN v END ColorAtActionScriptConditionData9090sset90MIN90RED;
PROCEDURE ColorAtActionScriptConditionData9090sget90MAX90RED*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MAX90RED END ColorAtActionScriptConditionData9090sget90MAX90RED;
PROCEDURE ColorAtActionScriptConditionData9090sset90MAX90RED*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MAX90RED := v; RETURN v END ColorAtActionScriptConditionData9090sset90MAX90RED;
PROCEDURE ColorAtActionScriptConditionData9090sget90MIN90GREEN*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MIN90GREEN END ColorAtActionScriptConditionData9090sget90MIN90GREEN;
PROCEDURE ColorAtActionScriptConditionData9090sset90MIN90GREEN*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MIN90GREEN := v; RETURN v END ColorAtActionScriptConditionData9090sset90MIN90GREEN;
PROCEDURE ColorAtActionScriptConditionData9090sget90MAX90GREEN*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MAX90GREEN END ColorAtActionScriptConditionData9090sget90MAX90GREEN;
PROCEDURE ColorAtActionScriptConditionData9090sset90MAX90GREEN*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MAX90GREEN := v; RETURN v END ColorAtActionScriptConditionData9090sset90MAX90GREEN;
PROCEDURE ColorAtActionScriptConditionData9090sget90MIN90BLUE*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MIN90BLUE END ColorAtActionScriptConditionData9090sget90MIN90BLUE;
PROCEDURE ColorAtActionScriptConditionData9090sset90MIN90BLUE*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MIN90BLUE := v; RETURN v END ColorAtActionScriptConditionData9090sset90MIN90BLUE;
PROCEDURE ColorAtActionScriptConditionData9090sget90MAX90BLUE*(): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); RETURN ColorAtActionScriptConditionData9090sv90MAX90BLUE END ColorAtActionScriptConditionData9090sget90MAX90BLUE;
PROCEDURE ColorAtActionScriptConditionData9090sset90MAX90BLUE*(v: Object): Object; BEGIN ColorAtActionScriptConditionData9090clinit(); ColorAtActionScriptConditionData9090sv90MAX90BLUE := v; RETURN v END ColorAtActionScriptConditionData9090sset90MAX90BLUE;
PROCEDURE ColorAtActionScriptConditionData9090clinit*();
BEGIN
    IF ColorAtActionScriptConditionData9090sinit THEN RETURN END;
    ColorAtActionScriptConditionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90NAME := jr90str("COLOR_AT_ACTION_CONDITION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90LOCATION90X := jr90str("COLOR_AT_ACTION_CONDITION_LOCATION_X");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90LOCATION90Y := jr90str("COLOR_AT_ACTION_CONDITION_LOCATION_Y");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MIN90RED := jr90str("COLOR_AT_ACTION_CONDITION_MIN_RED");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MAX90RED := jr90str("COLOR_AT_ACTION_CONDITION_MAX_RED");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MIN90GREEN := jr90str("COLOR_AT_ACTION_CONDITION_MIN_GREEN");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MAX90GREEN := jr90str("COLOR_AT_ACTION_CONDITION_MAX_GREEN");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MIN90BLUE := jr90str("COLOR_AT_ACTION_CONDITION_MIN_BLUE");
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090sv90MAX90BLUE := jr90str("COLOR_AT_ACTION_CONDITION_MAX_BLUE");
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptConditionData9090clinit;
PROCEDURE ColorAtActionScriptConditionData9090initFields*(this: ColorAtActionScriptConditionData);
BEGIN
END ColorAtActionScriptConditionData9090initFields;
PROCEDURE ColorAtActionScriptConditionData9090init9009090p*(this: ColorAtActionScriptConditionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptConditionData9090init9009090p;
PROCEDURE ColorAtActionScriptConditionData9090new9009090p*(): Object;
  VAR this: ColorAtActionScriptConditionData;
BEGIN
    ColorAtActionScriptConditionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAtActionScriptConditionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptConditionData9090new9009090p;


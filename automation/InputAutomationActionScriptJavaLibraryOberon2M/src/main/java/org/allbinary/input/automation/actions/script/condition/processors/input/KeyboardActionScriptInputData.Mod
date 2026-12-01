(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyboardActionScriptInputData extends Object*)
TYPE
  KeyboardActionScriptInputData* = POINTER TO KeyboardActionScriptInputDataDesc;
  KeyboardActionScriptInputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyboardActionScriptInputData9090sinit: BOOLEAN;
  KeyboardActionScriptInputData9090sv90NAME*: Object;
  KeyboardActionScriptInputData9090sv90KEY*: Object;
  KeyboardActionScriptInputData9090sv90DELAY90BETWEEN90KEYS*: Object;
  KeyboardActionScriptInputData9090sv90PRESS*: Object;
  KeyboardActionScriptInputData9090sv90RELEASE*: Object;
PROCEDURE KeyboardActionScriptInputData9090sget90NAME*(): Object; BEGIN KeyboardActionScriptInputData9090clinit(); RETURN KeyboardActionScriptInputData9090sv90NAME END KeyboardActionScriptInputData9090sget90NAME;
PROCEDURE KeyboardActionScriptInputData9090sset90NAME*(v: Object): Object; BEGIN KeyboardActionScriptInputData9090clinit(); KeyboardActionScriptInputData9090sv90NAME := v; RETURN v END KeyboardActionScriptInputData9090sset90NAME;
PROCEDURE KeyboardActionScriptInputData9090sget90KEY*(): Object; BEGIN KeyboardActionScriptInputData9090clinit(); RETURN KeyboardActionScriptInputData9090sv90KEY END KeyboardActionScriptInputData9090sget90KEY;
PROCEDURE KeyboardActionScriptInputData9090sset90KEY*(v: Object): Object; BEGIN KeyboardActionScriptInputData9090clinit(); KeyboardActionScriptInputData9090sv90KEY := v; RETURN v END KeyboardActionScriptInputData9090sset90KEY;
PROCEDURE KeyboardActionScriptInputData9090sget90DELAY90BETWEEN90KEYS*(): Object; BEGIN KeyboardActionScriptInputData9090clinit(); RETURN KeyboardActionScriptInputData9090sv90DELAY90BETWEEN90KEYS END KeyboardActionScriptInputData9090sget90DELAY90BETWEEN90KEYS;
PROCEDURE KeyboardActionScriptInputData9090sset90DELAY90BETWEEN90KEYS*(v: Object): Object; BEGIN KeyboardActionScriptInputData9090clinit(); KeyboardActionScriptInputData9090sv90DELAY90BETWEEN90KEYS := v; RETURN v END KeyboardActionScriptInputData9090sset90DELAY90BETWEEN90KEYS;
PROCEDURE KeyboardActionScriptInputData9090sget90PRESS*(): Object; BEGIN KeyboardActionScriptInputData9090clinit(); RETURN KeyboardActionScriptInputData9090sv90PRESS END KeyboardActionScriptInputData9090sget90PRESS;
PROCEDURE KeyboardActionScriptInputData9090sset90PRESS*(v: Object): Object; BEGIN KeyboardActionScriptInputData9090clinit(); KeyboardActionScriptInputData9090sv90PRESS := v; RETURN v END KeyboardActionScriptInputData9090sset90PRESS;
PROCEDURE KeyboardActionScriptInputData9090sget90RELEASE*(): Object; BEGIN KeyboardActionScriptInputData9090clinit(); RETURN KeyboardActionScriptInputData9090sv90RELEASE END KeyboardActionScriptInputData9090sget90RELEASE;
PROCEDURE KeyboardActionScriptInputData9090sset90RELEASE*(v: Object): Object; BEGIN KeyboardActionScriptInputData9090clinit(); KeyboardActionScriptInputData9090sv90RELEASE := v; RETURN v END KeyboardActionScriptInputData9090sset90RELEASE;
PROCEDURE KeyboardActionScriptInputData9090clinit*();
BEGIN
    IF KeyboardActionScriptInputData9090sinit THEN RETURN END;
    KeyboardActionScriptInputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090sv90NAME := jr90str("KEY_ACTION_INPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090sv90KEY := jr90str("KEY_ACTION_INPUT_KEY");
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090sv90DELAY90BETWEEN90KEYS := jr90str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090sv90PRESS := jr90str("KEY_ACTION_INPUT_PRESS");
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090sv90RELEASE := jr90str("KEY_ACTION_INPUT_RELEASE");
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInputData9090clinit;
PROCEDURE KeyboardActionScriptInputData9090initFields*(this: KeyboardActionScriptInputData);
BEGIN
END KeyboardActionScriptInputData9090initFields;
PROCEDURE KeyboardActionScriptInputData9090init9009090p*(this: KeyboardActionScriptInputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInputData9090init9009090p;
PROCEDURE KeyboardActionScriptInputData9090new9009090p*(): Object;
  VAR this: KeyboardActionScriptInputData;
BEGIN
    KeyboardActionScriptInputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyboardActionScriptInputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputData9090new9009090p;


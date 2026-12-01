(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass MouseActionScriptInputData extends Object*)
TYPE
  MouseActionScriptInputData* = POINTER TO MouseActionScriptInputDataDesc;
  MouseActionScriptInputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  MouseActionScriptInputData9090sinit: BOOLEAN;
  MouseActionScriptInputData9090sv90NAME*: Object;
  MouseActionScriptInputData9090sv90BUTTONS*: Object;
  MouseActionScriptInputData9090sv90MOVE*: Object;
  MouseActionScriptInputData9090sv90MOVE90X*: Object;
  MouseActionScriptInputData9090sv90MOVE90Y*: Object;
PROCEDURE MouseActionScriptInputData9090sget90NAME*(): Object; BEGIN MouseActionScriptInputData9090clinit(); RETURN MouseActionScriptInputData9090sv90NAME END MouseActionScriptInputData9090sget90NAME;
PROCEDURE MouseActionScriptInputData9090sset90NAME*(v: Object): Object; BEGIN MouseActionScriptInputData9090clinit(); MouseActionScriptInputData9090sv90NAME := v; RETURN v END MouseActionScriptInputData9090sset90NAME;
PROCEDURE MouseActionScriptInputData9090sget90BUTTONS*(): Object; BEGIN MouseActionScriptInputData9090clinit(); RETURN MouseActionScriptInputData9090sv90BUTTONS END MouseActionScriptInputData9090sget90BUTTONS;
PROCEDURE MouseActionScriptInputData9090sset90BUTTONS*(v: Object): Object; BEGIN MouseActionScriptInputData9090clinit(); MouseActionScriptInputData9090sv90BUTTONS := v; RETURN v END MouseActionScriptInputData9090sset90BUTTONS;
PROCEDURE MouseActionScriptInputData9090sget90MOVE*(): Object; BEGIN MouseActionScriptInputData9090clinit(); RETURN MouseActionScriptInputData9090sv90MOVE END MouseActionScriptInputData9090sget90MOVE;
PROCEDURE MouseActionScriptInputData9090sset90MOVE*(v: Object): Object; BEGIN MouseActionScriptInputData9090clinit(); MouseActionScriptInputData9090sv90MOVE := v; RETURN v END MouseActionScriptInputData9090sset90MOVE;
PROCEDURE MouseActionScriptInputData9090sget90MOVE90X*(): Object; BEGIN MouseActionScriptInputData9090clinit(); RETURN MouseActionScriptInputData9090sv90MOVE90X END MouseActionScriptInputData9090sget90MOVE90X;
PROCEDURE MouseActionScriptInputData9090sset90MOVE90X*(v: Object): Object; BEGIN MouseActionScriptInputData9090clinit(); MouseActionScriptInputData9090sv90MOVE90X := v; RETURN v END MouseActionScriptInputData9090sset90MOVE90X;
PROCEDURE MouseActionScriptInputData9090sget90MOVE90Y*(): Object; BEGIN MouseActionScriptInputData9090clinit(); RETURN MouseActionScriptInputData9090sv90MOVE90Y END MouseActionScriptInputData9090sget90MOVE90Y;
PROCEDURE MouseActionScriptInputData9090sset90MOVE90Y*(v: Object): Object; BEGIN MouseActionScriptInputData9090clinit(); MouseActionScriptInputData9090sv90MOVE90Y := v; RETURN v END MouseActionScriptInputData9090sset90MOVE90Y;
PROCEDURE MouseActionScriptInputData9090clinit*();
BEGIN
    IF MouseActionScriptInputData9090sinit THEN RETURN END;
    MouseActionScriptInputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090sv90NAME := jr90str("MOUSE_ACTION_INPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090sv90BUTTONS := jr90str("MOUSE_ACTION_INPUT_BUTTONS");
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090sv90MOVE := jr90str("MOUSE_ACTION_INPUT_MOVE");
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090sv90MOVE90X := jr90str("MOUSE_ACTION_INPUT_MOVE_X");
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090sv90MOVE90Y := jr90str("MOUSE_ACTION_INPUT_MOVE_Y");
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInputData9090clinit;
PROCEDURE MouseActionScriptInputData9090initFields*(this: MouseActionScriptInputData);
BEGIN
END MouseActionScriptInputData9090initFields;
PROCEDURE MouseActionScriptInputData9090init9009090p*(this: MouseActionScriptInputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInputData9090init9009090p;
PROCEDURE MouseActionScriptInputData9090new9009090p*(): Object;
  VAR this: MouseActionScriptInputData;
BEGIN
    MouseActionScriptInputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseActionScriptInputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInputData9090new9009090p;


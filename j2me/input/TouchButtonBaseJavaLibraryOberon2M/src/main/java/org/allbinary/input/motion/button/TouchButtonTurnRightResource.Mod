(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonTurnRightResource extends TouchButtonResource*)
TYPE
  TouchButtonTurnRightResource* = POINTER TO TouchButtonTurnRightResourceDesc;
  TouchButtonTurnRightResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonTurnRightResource9090sinit: BOOLEAN;
  TouchButtonTurnRightResource9090sv90instance*: Object;
PROCEDURE TouchButtonTurnRightResource9090sget90instance*(): Object; BEGIN TouchButtonTurnRightResource9090clinit(); RETURN TouchButtonTurnRightResource9090sv90instance END TouchButtonTurnRightResource9090sget90instance;
PROCEDURE TouchButtonTurnRightResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonTurnRightResource9090clinit(); TouchButtonTurnRightResource9090sv90instance := v; RETURN v END TouchButtonTurnRightResource9090sset90instance;
PROCEDURE TouchButtonTurnRightResource9090clinit*();
BEGIN
    IF TouchButtonTurnRightResource9090sinit THEN RETURN END;
    TouchButtonTurnRightResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonTurnRightResource9090sv90instance := TouchButtonTurnRightResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonTurnRightResource9090clinit;
PROCEDURE TouchButtonTurnRightResource9090initFields*(this: TouchButtonTurnRightResource);
BEGIN
END TouchButtonTurnRightResource9090initFields;
PROCEDURE TouchButtonTurnRightResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonTurnRightResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonTurnRightResource9090sget90instance();
    RETURN NIL;
END TouchButtonTurnRightResource9090s90getInstance9009090p;
PROCEDURE TouchButtonTurnRightResource9090init9009090p*(this: TouchButtonTurnRightResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_turn_right_arrow_64_by_64.png"), jr90str("/touch_button_turn_right_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonTurnRightResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonTurnRightResource9090init9009090p;
PROCEDURE TouchButtonTurnRightResource9090new9009090p*(): Object;
  VAR this: TouchButtonTurnRightResource;
BEGIN
    TouchButtonTurnRightResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonTurnRightResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonTurnRightResource9090new9009090p;


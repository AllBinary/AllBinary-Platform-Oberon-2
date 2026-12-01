(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonTurnLeftResource extends TouchButtonResource*)
TYPE
  TouchButtonTurnLeftResource* = POINTER TO TouchButtonTurnLeftResourceDesc;
  TouchButtonTurnLeftResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonTurnLeftResource9090sinit: BOOLEAN;
  TouchButtonTurnLeftResource9090sv90instance*: Object;
PROCEDURE TouchButtonTurnLeftResource9090sget90instance*(): Object; BEGIN TouchButtonTurnLeftResource9090clinit(); RETURN TouchButtonTurnLeftResource9090sv90instance END TouchButtonTurnLeftResource9090sget90instance;
PROCEDURE TouchButtonTurnLeftResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonTurnLeftResource9090clinit(); TouchButtonTurnLeftResource9090sv90instance := v; RETURN v END TouchButtonTurnLeftResource9090sset90instance;
PROCEDURE TouchButtonTurnLeftResource9090clinit*();
BEGIN
    IF TouchButtonTurnLeftResource9090sinit THEN RETURN END;
    TouchButtonTurnLeftResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonTurnLeftResource9090sv90instance := TouchButtonTurnLeftResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonTurnLeftResource9090clinit;
PROCEDURE TouchButtonTurnLeftResource9090initFields*(this: TouchButtonTurnLeftResource);
BEGIN
END TouchButtonTurnLeftResource9090initFields;
PROCEDURE TouchButtonTurnLeftResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonTurnLeftResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonTurnLeftResource9090sget90instance();
    RETURN NIL;
END TouchButtonTurnLeftResource9090s90getInstance9009090p;
PROCEDURE TouchButtonTurnLeftResource9090init9009090p*(this: TouchButtonTurnLeftResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_turn_left_arrow_64_by_64.png"), jr90str("/touch_button_turn_left_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonTurnLeftResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonTurnLeftResource9090init9009090p;
PROCEDURE TouchButtonTurnLeftResource9090new9009090p*(): Object;
  VAR this: TouchButtonTurnLeftResource;
BEGIN
    TouchButtonTurnLeftResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonTurnLeftResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonTurnLeftResource9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonDownResource extends TouchButtonResource*)
TYPE
  TouchButtonDownResource* = POINTER TO TouchButtonDownResourceDesc;
  TouchButtonDownResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonDownResource9090sinit: BOOLEAN;
  TouchButtonDownResource9090sv90instance*: Object;
PROCEDURE TouchButtonDownResource9090sget90instance*(): Object; BEGIN TouchButtonDownResource9090clinit(); RETURN TouchButtonDownResource9090sv90instance END TouchButtonDownResource9090sget90instance;
PROCEDURE TouchButtonDownResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonDownResource9090clinit(); TouchButtonDownResource9090sv90instance := v; RETURN v END TouchButtonDownResource9090sset90instance;
PROCEDURE TouchButtonDownResource9090clinit*();
BEGIN
    IF TouchButtonDownResource9090sinit THEN RETURN END;
    TouchButtonDownResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonDownResource9090sv90instance := TouchButtonDownResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonDownResource9090clinit;
PROCEDURE TouchButtonDownResource9090initFields*(this: TouchButtonDownResource);
BEGIN
END TouchButtonDownResource9090initFields;
PROCEDURE TouchButtonDownResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonDownResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonDownResource9090sget90instance();
    RETURN NIL;
END TouchButtonDownResource9090s90getInstance9009090p;
PROCEDURE TouchButtonDownResource9090init9009090p*(this: TouchButtonDownResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_down_arrow_64_by_64.png"), jr90str("/touch_button_down_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonDownResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonDownResource9090init9009090p;
PROCEDURE TouchButtonDownResource9090new9009090p*(): Object;
  VAR this: TouchButtonDownResource;
BEGIN
    TouchButtonDownResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonDownResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonDownResource9090new9009090p;


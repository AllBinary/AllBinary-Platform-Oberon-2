(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonStartResource extends TouchButtonResource*)
TYPE
  TouchButtonStartResource* = POINTER TO TouchButtonStartResourceDesc;
  TouchButtonStartResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonStartResource9090sinit: BOOLEAN;
  TouchButtonStartResource9090sv90instance*: Object;
PROCEDURE TouchButtonStartResource9090sget90instance*(): Object; BEGIN TouchButtonStartResource9090clinit(); RETURN TouchButtonStartResource9090sv90instance END TouchButtonStartResource9090sget90instance;
PROCEDURE TouchButtonStartResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonStartResource9090clinit(); TouchButtonStartResource9090sv90instance := v; RETURN v END TouchButtonStartResource9090sset90instance;
PROCEDURE TouchButtonStartResource9090clinit*();
BEGIN
    IF TouchButtonStartResource9090sinit THEN RETURN END;
    TouchButtonStartResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonStartResource9090sv90instance := TouchButtonStartResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonStartResource9090clinit;
PROCEDURE TouchButtonStartResource9090initFields*(this: TouchButtonStartResource);
BEGIN
END TouchButtonStartResource9090initFields;
PROCEDURE TouchButtonStartResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonStartResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonStartResource9090sget90instance();
    RETURN NIL;
END TouchButtonStartResource9090s90getInstance9009090p;
PROCEDURE TouchButtonStartResource9090init9009090p*(this: TouchButtonStartResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_start_64_by_64.png"), jr90str("/touch_button_start_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonStartResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonStartResource9090init9009090p;
PROCEDURE TouchButtonStartResource9090new9009090p*(): Object;
  VAR this: TouchButtonStartResource;
BEGIN
    TouchButtonStartResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonStartResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonStartResource9090new9009090p;


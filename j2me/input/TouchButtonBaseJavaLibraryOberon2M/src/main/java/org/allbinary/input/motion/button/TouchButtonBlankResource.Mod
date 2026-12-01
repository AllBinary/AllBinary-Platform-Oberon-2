(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonBlankResource extends TouchButtonResource*)
TYPE
  TouchButtonBlankResource* = POINTER TO TouchButtonBlankResourceDesc;
  TouchButtonBlankResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonBlankResource9090sinit: BOOLEAN;
  TouchButtonBlankResource9090sv90instance*: Object;
PROCEDURE TouchButtonBlankResource9090sget90instance*(): Object; BEGIN TouchButtonBlankResource9090clinit(); RETURN TouchButtonBlankResource9090sv90instance END TouchButtonBlankResource9090sget90instance;
PROCEDURE TouchButtonBlankResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonBlankResource9090clinit(); TouchButtonBlankResource9090sv90instance := v; RETURN v END TouchButtonBlankResource9090sset90instance;
PROCEDURE TouchButtonBlankResource9090clinit*();
BEGIN
    IF TouchButtonBlankResource9090sinit THEN RETURN END;
    TouchButtonBlankResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonBlankResource9090sv90instance := TouchButtonBlankResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonBlankResource9090clinit;
PROCEDURE TouchButtonBlankResource9090initFields*(this: TouchButtonBlankResource);
BEGIN
END TouchButtonBlankResource9090initFields;
PROCEDURE TouchButtonBlankResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonBlankResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonBlankResource9090sget90instance();
    RETURN NIL;
END TouchButtonBlankResource9090s90getInstance9009090p;
PROCEDURE TouchButtonBlankResource9090init9009090p*(this: TouchButtonBlankResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_64_by_64.png"), jr90str("/touch_button_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonBlankResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonBlankResource9090init9009090p;
PROCEDURE TouchButtonBlankResource9090new9009090p*(): Object;
  VAR this: TouchButtonBlankResource;
BEGIN
    TouchButtonBlankResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonBlankResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonBlankResource9090new9009090p;


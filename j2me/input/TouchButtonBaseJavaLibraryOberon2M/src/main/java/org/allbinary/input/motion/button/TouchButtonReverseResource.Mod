(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonReverseResource extends TouchButtonResource*)
TYPE
  TouchButtonReverseResource* = POINTER TO TouchButtonReverseResourceDesc;
  TouchButtonReverseResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonReverseResource9090sinit: BOOLEAN;
  TouchButtonReverseResource9090sv90instance*: Object;
PROCEDURE TouchButtonReverseResource9090sget90instance*(): Object; BEGIN TouchButtonReverseResource9090clinit(); RETURN TouchButtonReverseResource9090sv90instance END TouchButtonReverseResource9090sget90instance;
PROCEDURE TouchButtonReverseResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonReverseResource9090clinit(); TouchButtonReverseResource9090sv90instance := v; RETURN v END TouchButtonReverseResource9090sset90instance;
PROCEDURE TouchButtonReverseResource9090clinit*();
BEGIN
    IF TouchButtonReverseResource9090sinit THEN RETURN END;
    TouchButtonReverseResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonReverseResource9090sv90instance := TouchButtonReverseResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonReverseResource9090clinit;
PROCEDURE TouchButtonReverseResource9090initFields*(this: TouchButtonReverseResource);
BEGIN
END TouchButtonReverseResource9090initFields;
PROCEDURE TouchButtonReverseResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonReverseResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonReverseResource9090sget90instance();
    RETURN NIL;
END TouchButtonReverseResource9090s90getInstance9009090p;
PROCEDURE TouchButtonReverseResource9090init9009090p*(this: TouchButtonReverseResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_reverse_64_by_64.png"), jr90str("/touch_button_reverse_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonReverseResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonReverseResource9090init9009090p;
PROCEDURE TouchButtonReverseResource9090new9009090p*(): Object;
  VAR this: TouchButtonReverseResource;
BEGIN
    TouchButtonReverseResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonReverseResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonReverseResource9090new9009090p;


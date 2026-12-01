(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonUpResource extends TouchButtonResource*)
TYPE
  TouchButtonUpResource* = POINTER TO TouchButtonUpResourceDesc;
  TouchButtonUpResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonUpResource9090sinit: BOOLEAN;
  TouchButtonUpResource9090sv90instance*: Object;
PROCEDURE TouchButtonUpResource9090sget90instance*(): Object; BEGIN TouchButtonUpResource9090clinit(); RETURN TouchButtonUpResource9090sv90instance END TouchButtonUpResource9090sget90instance;
PROCEDURE TouchButtonUpResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonUpResource9090clinit(); TouchButtonUpResource9090sv90instance := v; RETURN v END TouchButtonUpResource9090sset90instance;
PROCEDURE TouchButtonUpResource9090clinit*();
BEGIN
    IF TouchButtonUpResource9090sinit THEN RETURN END;
    TouchButtonUpResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonUpResource9090sv90instance := TouchButtonUpResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonUpResource9090clinit;
PROCEDURE TouchButtonUpResource9090initFields*(this: TouchButtonUpResource);
BEGIN
END TouchButtonUpResource9090initFields;
PROCEDURE TouchButtonUpResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonUpResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonUpResource9090sget90instance();
    RETURN NIL;
END TouchButtonUpResource9090s90getInstance9009090p;
PROCEDURE TouchButtonUpResource9090init9009090p*(this: TouchButtonUpResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_up_arrow_64_by_64.png"), jr90str("/touch_button_up_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonUpResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonUpResource9090init9009090p;
PROCEDURE TouchButtonUpResource9090new9009090p*(): Object;
  VAR this: TouchButtonUpResource;
BEGIN
    TouchButtonUpResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonUpResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonUpResource9090new9009090p;


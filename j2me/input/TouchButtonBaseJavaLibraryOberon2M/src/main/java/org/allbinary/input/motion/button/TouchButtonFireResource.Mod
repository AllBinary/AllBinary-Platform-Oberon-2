(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonFireResource extends TouchButtonResource*)
TYPE
  TouchButtonFireResource* = POINTER TO TouchButtonFireResourceDesc;
  TouchButtonFireResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonFireResource9090sinit: BOOLEAN;
  TouchButtonFireResource9090sv90instance*: Object;
PROCEDURE TouchButtonFireResource9090sget90instance*(): Object; BEGIN TouchButtonFireResource9090clinit(); RETURN TouchButtonFireResource9090sv90instance END TouchButtonFireResource9090sget90instance;
PROCEDURE TouchButtonFireResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonFireResource9090clinit(); TouchButtonFireResource9090sv90instance := v; RETURN v END TouchButtonFireResource9090sset90instance;
PROCEDURE TouchButtonFireResource9090clinit*();
BEGIN
    IF TouchButtonFireResource9090sinit THEN RETURN END;
    TouchButtonFireResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonFireResource9090sv90instance := TouchButtonFireResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonFireResource9090clinit;
PROCEDURE TouchButtonFireResource9090initFields*(this: TouchButtonFireResource);
BEGIN
END TouchButtonFireResource9090initFields;
PROCEDURE TouchButtonFireResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonFireResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonFireResource9090sget90instance();
    RETURN NIL;
END TouchButtonFireResource9090s90getInstance9009090p;
PROCEDURE TouchButtonFireResource9090init9009090p*(this: TouchButtonFireResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_fire_64_by_64.png"), jr90str("/touch_button_fire_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonFireResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonFireResource9090init9009090p;
PROCEDURE TouchButtonFireResource9090new9009090p*(): Object;
  VAR this: TouchButtonFireResource;
BEGIN
    TouchButtonFireResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonFireResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonFireResource9090new9009090p;


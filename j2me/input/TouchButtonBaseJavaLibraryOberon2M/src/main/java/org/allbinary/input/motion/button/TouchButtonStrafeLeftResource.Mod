(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonStrafeLeftResource extends TouchButtonResource*)
TYPE
  TouchButtonStrafeLeftResource* = POINTER TO TouchButtonStrafeLeftResourceDesc;
  TouchButtonStrafeLeftResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonStrafeLeftResource9090sinit: BOOLEAN;
  TouchButtonStrafeLeftResource9090sv90instance*: Object;
PROCEDURE TouchButtonStrafeLeftResource9090sget90instance*(): Object; BEGIN TouchButtonStrafeLeftResource9090clinit(); RETURN TouchButtonStrafeLeftResource9090sv90instance END TouchButtonStrafeLeftResource9090sget90instance;
PROCEDURE TouchButtonStrafeLeftResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonStrafeLeftResource9090clinit(); TouchButtonStrafeLeftResource9090sv90instance := v; RETURN v END TouchButtonStrafeLeftResource9090sset90instance;
PROCEDURE TouchButtonStrafeLeftResource9090clinit*();
BEGIN
    IF TouchButtonStrafeLeftResource9090sinit THEN RETURN END;
    TouchButtonStrafeLeftResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonStrafeLeftResource9090sv90instance := TouchButtonStrafeLeftResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonStrafeLeftResource9090clinit;
PROCEDURE TouchButtonStrafeLeftResource9090initFields*(this: TouchButtonStrafeLeftResource);
BEGIN
END TouchButtonStrafeLeftResource9090initFields;
PROCEDURE TouchButtonStrafeLeftResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonStrafeLeftResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonStrafeLeftResource9090sget90instance();
    RETURN NIL;
END TouchButtonStrafeLeftResource9090s90getInstance9009090p;
PROCEDURE TouchButtonStrafeLeftResource9090init9009090p*(this: TouchButtonStrafeLeftResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_strafe_left_arrow_64_by_64.png"), jr90str("/touch_button_strafe_left_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonStrafeLeftResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonStrafeLeftResource9090init9009090p;
PROCEDURE TouchButtonStrafeLeftResource9090new9009090p*(): Object;
  VAR this: TouchButtonStrafeLeftResource;
BEGIN
    TouchButtonStrafeLeftResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonStrafeLeftResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonStrafeLeftResource9090new9009090p;


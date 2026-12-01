(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonStrafeRightResource extends TouchButtonResource*)
TYPE
  TouchButtonStrafeRightResource* = POINTER TO TouchButtonStrafeRightResourceDesc;
  TouchButtonStrafeRightResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonStrafeRightResource9090sinit: BOOLEAN;
  TouchButtonStrafeRightResource9090sv90instance*: Object;
PROCEDURE TouchButtonStrafeRightResource9090sget90instance*(): Object; BEGIN TouchButtonStrafeRightResource9090clinit(); RETURN TouchButtonStrafeRightResource9090sv90instance END TouchButtonStrafeRightResource9090sget90instance;
PROCEDURE TouchButtonStrafeRightResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonStrafeRightResource9090clinit(); TouchButtonStrafeRightResource9090sv90instance := v; RETURN v END TouchButtonStrafeRightResource9090sset90instance;
PROCEDURE TouchButtonStrafeRightResource9090clinit*();
BEGIN
    IF TouchButtonStrafeRightResource9090sinit THEN RETURN END;
    TouchButtonStrafeRightResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonStrafeRightResource9090sv90instance := TouchButtonStrafeRightResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonStrafeRightResource9090clinit;
PROCEDURE TouchButtonStrafeRightResource9090initFields*(this: TouchButtonStrafeRightResource);
BEGIN
END TouchButtonStrafeRightResource9090initFields;
PROCEDURE TouchButtonStrafeRightResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonStrafeRightResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonStrafeRightResource9090sget90instance();
    RETURN NIL;
END TouchButtonStrafeRightResource9090s90getInstance9009090p;
PROCEDURE TouchButtonStrafeRightResource9090init9009090p*(this: TouchButtonStrafeRightResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_strafe_right_arrow_64_by_64.png"), jr90str("/touch_button_strafe_right_arrow_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonStrafeRightResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonStrafeRightResource9090init9009090p;
PROCEDURE TouchButtonStrafeRightResource9090new9009090p*(): Object;
  VAR this: TouchButtonStrafeRightResource;
BEGIN
    TouchButtonStrafeRightResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonStrafeRightResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonStrafeRightResource9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.resource*)

(*jclass TouchButtonDowngradeResource extends TouchButtonResource*)
TYPE
  TouchButtonDowngradeResource* = POINTER TO TouchButtonDowngradeResourceDesc;
  TouchButtonDowngradeResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonDowngradeResource9090sinit: BOOLEAN;
  TouchButtonDowngradeResource9090sv90instance*: Object;
PROCEDURE TouchButtonDowngradeResource9090sget90instance*(): Object; BEGIN TouchButtonDowngradeResource9090clinit(); RETURN TouchButtonDowngradeResource9090sv90instance END TouchButtonDowngradeResource9090sget90instance;
PROCEDURE TouchButtonDowngradeResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonDowngradeResource9090clinit(); TouchButtonDowngradeResource9090sv90instance := v; RETURN v END TouchButtonDowngradeResource9090sset90instance;
PROCEDURE TouchButtonDowngradeResource9090clinit*();
BEGIN
    IF TouchButtonDowngradeResource9090sinit THEN RETURN END;
    TouchButtonDowngradeResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonDowngradeResource9090sv90instance := TouchButtonDowngradeResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonDowngradeResource9090clinit;
PROCEDURE TouchButtonDowngradeResource9090initFields*(this: TouchButtonDowngradeResource);
BEGIN
END TouchButtonDowngradeResource9090initFields;
PROCEDURE TouchButtonDowngradeResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonDowngradeResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonDowngradeResource9090sget90instance();
    RETURN NIL;
END TouchButtonDowngradeResource9090s90getInstance9009090p;
PROCEDURE TouchButtonDowngradeResource9090init9009090p*(this: TouchButtonDowngradeResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_downgrade_64_by_64.png"), jr90str("/touch_button_downgrade_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonDowngradeResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonDowngradeResource9090init9009090p;
PROCEDURE TouchButtonDowngradeResource9090new9009090p*(): Object;
  VAR this: TouchButtonDowngradeResource;
BEGIN
    TouchButtonDowngradeResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonDowngradeResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonDowngradeResource9090new9009090p;


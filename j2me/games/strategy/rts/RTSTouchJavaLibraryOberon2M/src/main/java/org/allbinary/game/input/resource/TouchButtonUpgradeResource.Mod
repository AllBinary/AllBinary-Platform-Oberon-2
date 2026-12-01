(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.resource*)

(*jclass TouchButtonUpgradeResource extends TouchButtonResource*)
TYPE
  TouchButtonUpgradeResource* = POINTER TO TouchButtonUpgradeResourceDesc;
  TouchButtonUpgradeResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonUpgradeResource9090sinit: BOOLEAN;
  TouchButtonUpgradeResource9090sv90instance*: Object;
PROCEDURE TouchButtonUpgradeResource9090sget90instance*(): Object; BEGIN TouchButtonUpgradeResource9090clinit(); RETURN TouchButtonUpgradeResource9090sv90instance END TouchButtonUpgradeResource9090sget90instance;
PROCEDURE TouchButtonUpgradeResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonUpgradeResource9090clinit(); TouchButtonUpgradeResource9090sv90instance := v; RETURN v END TouchButtonUpgradeResource9090sset90instance;
PROCEDURE TouchButtonUpgradeResource9090clinit*();
BEGIN
    IF TouchButtonUpgradeResource9090sinit THEN RETURN END;
    TouchButtonUpgradeResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonUpgradeResource9090sv90instance := TouchButtonUpgradeResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonUpgradeResource9090clinit;
PROCEDURE TouchButtonUpgradeResource9090initFields*(this: TouchButtonUpgradeResource);
BEGIN
END TouchButtonUpgradeResource9090initFields;
PROCEDURE TouchButtonUpgradeResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonUpgradeResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonUpgradeResource9090sget90instance();
    RETURN NIL;
END TouchButtonUpgradeResource9090s90getInstance9009090p;
PROCEDURE TouchButtonUpgradeResource9090init9009090p*(this: TouchButtonUpgradeResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_upgrade_64_by_64.png"), jr90str("/touch_button_upgrade_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonUpgradeResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonUpgradeResource9090init9009090p;
PROCEDURE TouchButtonUpgradeResource9090new9009090p*(): Object;
  VAR this: TouchButtonUpgradeResource;
BEGIN
    TouchButtonUpgradeResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonUpgradeResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonUpgradeResource9090new9009090p;


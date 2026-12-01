(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.notification*)

(*jclass NoGameGameNotificationHud extends GameNotificationHud*)
TYPE
  NoGameGameNotificationHud* = POINTER TO NoGameGameNotificationHudDesc;
  NoGameGameNotificationHudDesc* = RECORD (GameNotificationHudDesc)
  END;
VAR
  NoGameGameNotificationHud9090sinit: BOOLEAN;
PROCEDURE NoGameGameNotificationHud9090clinit*();
BEGIN
    IF NoGameGameNotificationHud9090sinit THEN RETURN END;
    NoGameGameNotificationHud9090sinit := TRUE;
    GameNotificationHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoGameGameNotificationHud9090clinit;
PROCEDURE NoGameGameNotificationHud9090initFields*(this: NoGameGameNotificationHud);
BEGIN
END NoGameGameNotificationHud9090initFields;
PROCEDURE NoGameGameNotificationHud9090init9009090p*(this: NoGameGameNotificationHud);
BEGIN
        GameNotificationHud9090init9049090hIIIO(this, jgetf90TOPCENTER9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h()), jgetf90HORIZONTAL9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h()), 2, jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        NoGameGameNotificationHud9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := 40;
        this.f90updateMaxHeight := 14;
END NoGameGameNotificationHud9090init9009090p;
PROCEDURE NoGameGameNotificationHud9090new9009090p*(): Object;
  VAR this: NoGameGameNotificationHud;
BEGIN
    NoGameGameNotificationHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoGameGameNotificationHud9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoGameGameNotificationHud9090new9009090p;


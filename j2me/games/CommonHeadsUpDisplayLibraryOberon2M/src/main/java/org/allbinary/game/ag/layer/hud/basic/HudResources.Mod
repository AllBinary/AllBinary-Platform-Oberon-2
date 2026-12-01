(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass HudResources extends Object*)
TYPE
  HudResources* = POINTER TO HudResourcesDesc;
  HudResourcesDesc* = RECORD (ObjectDesc)
    f90RESOURCE90LIFE*: Object;
    f90RESOURCE90HEALTH*: Object;
  END;
VAR
  HudResources9090sinit: BOOLEAN;
  HudResources9090sv90instance*: Object;
PROCEDURE HudResources9090sget90instance*(): Object; BEGIN HudResources9090clinit(); RETURN HudResources9090sv90instance END HudResources9090sget90instance;
PROCEDURE HudResources9090sset90instance*(v: Object): Object; BEGIN HudResources9090clinit(); HudResources9090sv90instance := v; RETURN v END HudResources9090sset90instance;
PROCEDURE HudResources9090clinit*();
BEGIN
    IF HudResources9090sinit THEN RETURN END;
    HudResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HudResources9090sv90instance := HudResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HudResources9090clinit;
PROCEDURE HudResources9090initFields*(this: HudResources);
BEGIN
    this.f90RESOURCE90LIFE := jr90str("/hud_life_10_by_10.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90HEALTH := jr90str("/hud_health_10_by_10.png");
    IF jr90exc # NIL THEN RETURN END;
END HudResources9090initFields;
PROCEDURE HudResources9090s90getInstance9009090p*(): Object;
BEGIN
    HudResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HudResources9090sget90instance();
    RETURN NIL;
END HudResources9090s90getInstance9009090p;
PROCEDURE HudResources9090init9009090p*(this: HudResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HudResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HudResources9090init9009090p;
PROCEDURE HudResources9090new9009090p*(): Object;
  VAR this: HudResources;
BEGIN
    HudResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HudResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HudResources9090new9009090p;


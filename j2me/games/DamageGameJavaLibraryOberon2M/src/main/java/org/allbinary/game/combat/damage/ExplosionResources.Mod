(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass ExplosionResources extends Object*)
TYPE
  ExplosionResources* = POINTER TO ExplosionResourcesDesc;
  ExplosionResourcesDesc* = RECORD (ObjectDesc)
    f90EXPLOSION9099090RESOURCE*: Object;
    f90EXPLOSION906090RESOURCE*: Object;
    f90HALF90EXPLOSION90RESOURCE*: Object;
    f90THIRD90EXPLOSION90RESOURCE*: Object;
  END;
VAR
  ExplosionResources9090sinit: BOOLEAN;
  ExplosionResources9090sv90instance*: Object;
PROCEDURE ExplosionResources9090sget90instance*(): Object; BEGIN ExplosionResources9090clinit(); RETURN ExplosionResources9090sv90instance END ExplosionResources9090sget90instance;
PROCEDURE ExplosionResources9090sset90instance*(v: Object): Object; BEGIN ExplosionResources9090clinit(); ExplosionResources9090sv90instance := v; RETURN v END ExplosionResources9090sset90instance;
PROCEDURE ExplosionResources9090clinit*();
BEGIN
    IF ExplosionResources9090sinit THEN RETURN END;
    ExplosionResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ExplosionResources9090sv90instance := ExplosionResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ExplosionResources9090clinit;
PROCEDURE ExplosionResources9090initFields*(this: ExplosionResources);
BEGIN
    this.f90EXPLOSION9099090RESOURCE := jr90str("/explosion_sprite_90_by_90.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXPLOSION906090RESOURCE := jr90str("/explosion_sprite_60_by_60.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HALF90EXPLOSION90RESOURCE := jr90str("/explosion_sprite_30_by_30.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90THIRD90EXPLOSION90RESOURCE := jr90str("/explosion_sprite_15_by_15.png");
    IF jr90exc # NIL THEN RETURN END;
END ExplosionResources9090initFields;
PROCEDURE ExplosionResources9090s90getInstance9009090p*(): Object;
BEGIN
    ExplosionResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ExplosionResources9090sget90instance();
    RETURN NIL;
END ExplosionResources9090s90getInstance9009090p;
PROCEDURE ExplosionResources9090init9009090p*(this: ExplosionResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ExplosionResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ExplosionResources9090init9009090p;
PROCEDURE ExplosionResources9090new9009090p*(): Object;
  VAR this: ExplosionResources;
BEGIN
    ExplosionResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExplosionResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExplosionResources9090new9009090p;


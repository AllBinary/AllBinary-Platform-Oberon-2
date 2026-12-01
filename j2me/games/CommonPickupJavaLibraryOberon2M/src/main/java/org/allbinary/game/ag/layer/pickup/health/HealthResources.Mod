(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.health*)

(*jclass HealthResources extends Object*)
TYPE
  HealthResources* = POINTER TO HealthResourcesDesc;
  HealthResourcesDesc* = RECORD (ObjectDesc)
    f90RESOURCE*: Object;
  END;
VAR
  HealthResources9090sinit: BOOLEAN;
  HealthResources9090sv90SINGLETON*: Object;
PROCEDURE HealthResources9090sget90SINGLETON*(): Object; BEGIN HealthResources9090clinit(); RETURN HealthResources9090sv90SINGLETON END HealthResources9090sget90SINGLETON;
PROCEDURE HealthResources9090sset90SINGLETON*(v: Object): Object; BEGIN HealthResources9090clinit(); HealthResources9090sv90SINGLETON := v; RETURN v END HealthResources9090sset90SINGLETON;
PROCEDURE HealthResources9090clinit*();
BEGIN
    IF HealthResources9090sinit THEN RETURN END;
    HealthResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HealthResources9090sv90SINGLETON := HealthResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HealthResources9090clinit;
PROCEDURE HealthResources9090initFields*(this: HealthResources);
BEGIN
    this.f90RESOURCE := jr90str("health_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
END HealthResources9090initFields;
PROCEDURE HealthResources9090init9009090p*(this: HealthResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HealthResources9090init9009090p;
PROCEDURE HealthResources9090new9009090p*(): Object;
  VAR this: HealthResources;
BEGIN
    HealthResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthResources9090new9009090p;
PROCEDURE HealthResources9090s90getInstance9009090p*(): Object;
BEGIN
    HealthResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HealthResources9090sget90SINGLETON();
    RETURN NIL;
END HealthResources9090s90getInstance9009090p;


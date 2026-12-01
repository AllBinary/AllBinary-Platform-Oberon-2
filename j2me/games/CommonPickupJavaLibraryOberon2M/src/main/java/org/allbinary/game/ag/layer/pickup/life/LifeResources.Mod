(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.life*)

(*jclass LifeResources extends Object*)
TYPE
  LifeResources* = POINTER TO LifeResourcesDesc;
  LifeResourcesDesc* = RECORD (ObjectDesc)
    f90RESOURCE*: Object;
  END;
VAR
  LifeResources9090sinit: BOOLEAN;
  LifeResources9090sv90SINGLETON*: Object;
PROCEDURE LifeResources9090sget90SINGLETON*(): Object; BEGIN LifeResources9090clinit(); RETURN LifeResources9090sv90SINGLETON END LifeResources9090sget90SINGLETON;
PROCEDURE LifeResources9090sset90SINGLETON*(v: Object): Object; BEGIN LifeResources9090clinit(); LifeResources9090sv90SINGLETON := v; RETURN v END LifeResources9090sset90SINGLETON;
PROCEDURE LifeResources9090clinit*();
BEGIN
    IF LifeResources9090sinit THEN RETURN END;
    LifeResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LifeResources9090sv90SINGLETON := LifeResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LifeResources9090clinit;
PROCEDURE LifeResources9090initFields*(this: LifeResources);
BEGIN
    this.f90RESOURCE := jr90str("life_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
END LifeResources9090initFields;
PROCEDURE LifeResources9090init9009090p*(this: LifeResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LifeResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LifeResources9090init9009090p;
PROCEDURE LifeResources9090new9009090p*(): Object;
  VAR this: LifeResources;
BEGIN
    LifeResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LifeResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LifeResources9090new9009090p;
PROCEDURE LifeResources9090s90getInstance9009090p*(): Object;
BEGIN
    LifeResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LifeResources9090sget90SINGLETON();
    RETURN NIL;
END LifeResources9090s90getInstance9009090p;


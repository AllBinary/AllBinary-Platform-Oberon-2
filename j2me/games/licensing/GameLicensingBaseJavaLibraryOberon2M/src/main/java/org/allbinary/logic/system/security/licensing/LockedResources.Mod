(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LockedResources extends Object*)
TYPE
  LockedResources* = POINTER TO LockedResourcesDesc;
  LockedResourcesDesc* = RECORD (ObjectDesc)
    f90LOCKED90DEMO90GAME90FEATURE90RESOURCE*: Object;
  END;
VAR
  LockedResources9090sinit: BOOLEAN;
  LockedResources9090sv90instance*: Object;
PROCEDURE LockedResources9090sget90instance*(): Object; BEGIN LockedResources9090clinit(); RETURN LockedResources9090sv90instance END LockedResources9090sget90instance;
PROCEDURE LockedResources9090sset90instance*(v: Object): Object; BEGIN LockedResources9090clinit(); LockedResources9090sv90instance := v; RETURN v END LockedResources9090sset90instance;
PROCEDURE LockedResources9090clinit*();
BEGIN
    IF LockedResources9090sinit THEN RETURN END;
    LockedResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LockedResources9090sv90instance := LockedResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LockedResources9090clinit;
PROCEDURE LockedResources9090initFields*(this: LockedResources);
BEGIN
    this.f90LOCKED90DEMO90GAME90FEATURE90RESOURCE := jr90str("/locked_demo_game_feature_64_by_64.png");
    IF jr90exc # NIL THEN RETURN END;
END LockedResources9090initFields;
PROCEDURE LockedResources9090init9009090p*(this: LockedResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockedResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LockedResources9090init9009090p;
PROCEDURE LockedResources9090new9009090p*(): Object;
  VAR this: LockedResources;
BEGIN
    LockedResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockedResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockedResources9090new9009090p;
PROCEDURE LockedResources9090s90getInstance9009090p*(): Object;
BEGIN
    LockedResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LockedResources9090sget90instance();
    RETURN NIL;
END LockedResources9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass PointsResources extends Object*)
TYPE
  PointsResources* = POINTER TO PointsResourcesDesc;
  PointsResourcesDesc* = RECORD (ObjectDesc)
    f90RESOURCE*: Object;
    f90RESOURCE902*: Object;
    f90RESOURCE903*: Object;
    f90RESOURCE904*: Object;
  END;
VAR
  PointsResources9090sinit: BOOLEAN;
  PointsResources9090sv90SINGLETON*: Object;
PROCEDURE PointsResources9090sget90SINGLETON*(): Object; BEGIN PointsResources9090clinit(); RETURN PointsResources9090sv90SINGLETON END PointsResources9090sget90SINGLETON;
PROCEDURE PointsResources9090sset90SINGLETON*(v: Object): Object; BEGIN PointsResources9090clinit(); PointsResources9090sv90SINGLETON := v; RETURN v END PointsResources9090sset90SINGLETON;
PROCEDURE PointsResources9090clinit*();
BEGIN
    IF PointsResources9090sinit THEN RETURN END;
    PointsResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointsResources9090sv90SINGLETON := PointsResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PointsResources9090clinit;
PROCEDURE PointsResources9090initFields*(this: PointsResources);
BEGIN
    this.f90RESOURCE := jr90str("points_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE902 := jr90str("points_2_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE903 := jr90str("points_3_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE904 := jr90str("points_4_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
END PointsResources9090initFields;
PROCEDURE PointsResources9090init9009090p*(this: PointsResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointsResources9090init9009090p;
PROCEDURE PointsResources9090new9009090p*(): Object;
  VAR this: PointsResources;
BEGIN
    PointsResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsResources9090new9009090p;
PROCEDURE PointsResources9090s90getInstance9009090p*(): Object;
BEGIN
    PointsResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointsResources9090sget90SINGLETON();
    RETURN NIL;
END PointsResources9090s90getInstance9009090p;


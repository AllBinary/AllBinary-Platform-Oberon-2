(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory*)
TYPE
  CollidableAlwaysPickupNeverCollideBehaviorFactory* = POINTER TO CollidableAlwaysPickupNeverCollideBehaviorFactoryDesc;
  CollidableAlwaysPickupNeverCollideBehaviorFactoryDesc* = RECORD (CollidableBaseBehaviorFactoryDesc)
    f90instance*: Object;
  END;
VAR
  CollidableAlwaysPickupNeverCollideBehaviorFactory9090sinit: BOOLEAN;
  CollidableAlwaysPickupNeverCollideBehaviorFactory9090sv90instanceC*: Object;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090sget90instanceC*(): Object; BEGIN CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit(); RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory9090sv90instanceC END CollidableAlwaysPickupNeverCollideBehaviorFactory9090sget90instanceC;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090sset90instanceC*(v: Object): Object; BEGIN CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit(); CollidableAlwaysPickupNeverCollideBehaviorFactory9090sv90instanceC := v; RETURN v END CollidableAlwaysPickupNeverCollideBehaviorFactory9090sset90instanceC;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit*();
BEGIN
    IF CollidableAlwaysPickupNeverCollideBehaviorFactory9090sinit THEN RETURN END;
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090sinit := TRUE;
    CollidableBaseBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090sv90instanceC := CollidableAlwaysPickupNeverCollideBehaviorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090initFields*(this: CollidableAlwaysPickupNeverCollideBehaviorFactory);
BEGIN
    this.f90instance := CollidableAlwaysPickupNeverCollideBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CollidableAlwaysPickupNeverCollideBehaviorFactory9090initFields;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090init9009090p*(this: CollidableAlwaysPickupNeverCollideBehaviorFactory);
BEGIN
    CollidableBaseBehaviorFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollidableAlwaysPickupNeverCollideBehaviorFactory9090init9009090p;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090new9009090p*(): Object;
  VAR this: CollidableAlwaysPickupNeverCollideBehaviorFactory;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableAlwaysPickupNeverCollideBehaviorFactory9090new9009090p;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory9090sget90instanceC();
    RETURN NIL;
END CollidableAlwaysPickupNeverCollideBehaviorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: CollidableAlwaysPickupNeverCollideBehaviorFactoryDesc) m90createBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90instance;
    RETURN NIL;
END m90createBehavior9009090p90rO;


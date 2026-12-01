(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory*)
TYPE
  CollidableNeverCollideBehaviorFactory* = POINTER TO CollidableNeverCollideBehaviorFactoryDesc;
  CollidableNeverCollideBehaviorFactoryDesc* = RECORD (CollidableBaseBehaviorFactoryDesc)
    f90instance*: Object;
  END;
VAR
  CollidableNeverCollideBehaviorFactory9090sinit: BOOLEAN;
  CollidableNeverCollideBehaviorFactory9090sv90instanceC*: Object;
PROCEDURE CollidableNeverCollideBehaviorFactory9090sget90instanceC*(): Object; BEGIN CollidableNeverCollideBehaviorFactory9090clinit(); RETURN CollidableNeverCollideBehaviorFactory9090sv90instanceC END CollidableNeverCollideBehaviorFactory9090sget90instanceC;
PROCEDURE CollidableNeverCollideBehaviorFactory9090sset90instanceC*(v: Object): Object; BEGIN CollidableNeverCollideBehaviorFactory9090clinit(); CollidableNeverCollideBehaviorFactory9090sv90instanceC := v; RETURN v END CollidableNeverCollideBehaviorFactory9090sset90instanceC;
PROCEDURE CollidableNeverCollideBehaviorFactory9090clinit*();
BEGIN
    IF CollidableNeverCollideBehaviorFactory9090sinit THEN RETURN END;
    CollidableNeverCollideBehaviorFactory9090sinit := TRUE;
    CollidableBaseBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollidableNeverCollideBehaviorFactory9090sv90instanceC := CollidableNeverCollideBehaviorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CollidableNeverCollideBehaviorFactory9090clinit;
PROCEDURE CollidableNeverCollideBehaviorFactory9090initFields*(this: CollidableNeverCollideBehaviorFactory);
BEGIN
    this.f90instance := CollidableNeverCollideBehavior9090new9019090hZ(FALSE);
    IF jr90exc # NIL THEN RETURN END;
END CollidableNeverCollideBehaviorFactory9090initFields;
PROCEDURE CollidableNeverCollideBehaviorFactory9090init9009090p*(this: CollidableNeverCollideBehaviorFactory);
BEGIN
    CollidableBaseBehaviorFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollidableNeverCollideBehaviorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollidableNeverCollideBehaviorFactory9090init9009090p;
PROCEDURE CollidableNeverCollideBehaviorFactory9090new9009090p*(): Object;
  VAR this: CollidableNeverCollideBehaviorFactory;
BEGIN
    CollidableNeverCollideBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableNeverCollideBehaviorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableNeverCollideBehaviorFactory9090new9009090p;
PROCEDURE CollidableNeverCollideBehaviorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CollidableNeverCollideBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CollidableNeverCollideBehaviorFactory9090sget90instanceC();
    RETURN NIL;
END CollidableNeverCollideBehaviorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: CollidableNeverCollideBehaviorFactoryDesc) m90createBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90instance;
    RETURN NIL;
END m90createBehavior9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface*)
TYPE
  CollidableBaseBehaviorFactory* = POINTER TO CollidableBaseBehaviorFactoryDesc;
  CollidableBaseBehaviorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CollidableBaseBehaviorFactory9090sinit: BOOLEAN;
PROCEDURE CollidableBaseBehaviorFactory9090clinit*();
BEGIN
    IF CollidableBaseBehaviorFactory9090sinit THEN RETURN END;
    CollidableBaseBehaviorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableBaseBehaviorFactory9090clinit;
PROCEDURE CollidableBaseBehaviorFactory9090initFields*(this: CollidableBaseBehaviorFactory);
BEGIN
END CollidableBaseBehaviorFactory9090initFields;
PROCEDURE CollidableBaseBehaviorFactory9090init9009090p*(this: CollidableBaseBehaviorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollidableBaseBehaviorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollidableBaseBehaviorFactory9090init9009090p;
PROCEDURE CollidableBaseBehaviorFactory9090new9009090p*(): Object;
  VAR this: CollidableBaseBehaviorFactory;
BEGIN
    CollidableBaseBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableBaseBehaviorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableBaseBehaviorFactory9090new9009090p;
PROCEDURE (VAR this: CollidableBaseBehaviorFactoryDesc) m90createBehavior9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createBehavior9009090p90rO;


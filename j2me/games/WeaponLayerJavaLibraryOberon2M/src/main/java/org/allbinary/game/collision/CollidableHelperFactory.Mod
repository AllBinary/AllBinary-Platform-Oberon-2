(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableHelperFactory extends Object*)
TYPE
  CollidableHelperFactory* = POINTER TO CollidableHelperFactoryDesc;
  CollidableHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CollidableHelperFactory9090sinit: BOOLEAN;
PROCEDURE CollidableHelperFactory9090clinit*();
BEGIN
    IF CollidableHelperFactory9090sinit THEN RETURN END;
    CollidableHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableHelperFactory9090clinit;
PROCEDURE CollidableHelperFactory9090initFields*(this: CollidableHelperFactory);
BEGIN
END CollidableHelperFactory9090initFields;
PROCEDURE CollidableHelperFactory9090init9009090p*(this: CollidableHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollidableHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollidableHelperFactory9090init9009090p;
PROCEDURE CollidableHelperFactory9090new9009090p*(): Object;
  VAR this: CollidableHelperFactory;
BEGIN
    CollidableHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableHelperFactory9090new9009090p;
PROCEDURE CollidableHelperFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CollidableHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90COLLISIONS90WITH90SOURCE9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            RETURN CollisionHelper9090new9019090hO(AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER());
        ELSE
            RETURN SourceCollisionHelper9090new9019090hO(AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END CollidableHelperFactory9090s90getInstance9009090p;


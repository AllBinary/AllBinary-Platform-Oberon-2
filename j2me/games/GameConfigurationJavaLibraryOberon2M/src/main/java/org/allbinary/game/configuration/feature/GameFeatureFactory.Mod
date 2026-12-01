(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureFactory extends Object*)
TYPE
  GameFeatureFactory* = POINTER TO GameFeatureFactoryDesc;
  GameFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90SOUND*: Object;
    f90MUSIC*: Object;
    f90SCREEN90SHAKE*: Object;
    f90POST90IMAGE90LOADING90MODIFICATION*: Object;
    f90HEALTH90BARS*: Object;
    f90DAMAGE90FLOATERS*: Object;
    f90GAME90INPUT90LAYER90PROCESSOR*: Object;
    f90ARTIFICIAL90INTELLEGENCE90PROCESSOR*: Object;
    f90COLLIDABLE90INTERFACE90LAYER90PROCESSOR*: Object;
    f90TICKABLE90LAYER90PROCESSOR*: Object;
    f90CHEATING*: Object;
    f90DROPPED90ITEMS*: Object;
    f90DROPPED90ITEMS90FROM90DEATH*: Object;
    f90TEST90DESTROYED90LAYER90PROCESSOR*: Object;
    f90COLLISIONS90WITH90SOURCE*: Object;
    f90COLLISIONS90FORCED90TWO90DIMENSIONAL*: Object;
  END;
VAR
  GameFeatureFactory9090sinit: BOOLEAN;
  GameFeatureFactory9090sv90instance*: Object;
PROCEDURE GameFeatureFactory9090sget90instance*(): Object; BEGIN GameFeatureFactory9090clinit(); RETURN GameFeatureFactory9090sv90instance END GameFeatureFactory9090sget90instance;
PROCEDURE GameFeatureFactory9090sset90instance*(v: Object): Object; BEGIN GameFeatureFactory9090clinit(); GameFeatureFactory9090sv90instance := v; RETURN v END GameFeatureFactory9090sset90instance;
PROCEDURE GameFeatureFactory9090clinit*();
BEGIN
    IF GameFeatureFactory9090sinit THEN RETURN END;
    GameFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureFactory9090sv90instance := GameFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFactory9090clinit;
PROCEDURE GameFeatureFactory9090initFields*(this: GameFeatureFactory);
BEGIN
    this.f90SOUND := GameFeature9090new9019090hT(jr90str("Sound"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MUSIC := GameFeature9090new9019090hT(jr90str("Music"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCREEN90SHAKE := Feature9090new9019090hT(jr90str("Screen Shake"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90POST90IMAGE90LOADING90MODIFICATION := Feature9090new9019090hT(jr90str("Post Image Loading Modification (Scaling, Rotation, or Other)"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEALTH90BARS := GameFeature9090new9019090hT(jr90str("Health Bars"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DAMAGE90FLOATERS := GameFeature9090new9019090hT(jr90str("Damage Floaters"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90INPUT90LAYER90PROCESSOR := GameFeature9090new9019090hT(jr90str("Game Input Layer Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ARTIFICIAL90INTELLEGENCE90PROCESSOR := GameFeature9090new9019090hT(jr90str("Artificial Intelligence Layer Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLLIDABLE90INTERFACE90LAYER90PROCESSOR := GameFeature9090new9019090hT(jr90str("Collidable Interface Layer Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TICKABLE90LAYER90PROCESSOR := GameFeature9090new9019090hT(jr90str("Tickable Layer Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CHEATING := GameFeature9090new9019090hT(jr90str("Cheating"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROPPED90ITEMS := GameFeature9090new9019090hT(jr90str("Drops"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROPPED90ITEMS90FROM90DEATH := GameFeature9090new9019090hT(jr90str("Drops from Dead"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEST90DESTROYED90LAYER90PROCESSOR := GameFeature9090new9019090hT(jr90str("Destroyed Layer Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLLISIONS90WITH90SOURCE := GameFeature9090new9019090hT(jr90str("Allow Collisions With Source"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLLISIONS90FORCED90TWO90DIMENSIONAL := GameFeature9090new9019090hT(jr90str("Collisions Forced Two Dimensional"));
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFactory9090initFields;
PROCEDURE GameFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureFactory9090sget90instance();
    RETURN NIL;
END GameFeatureFactory9090s90getInstance9009090p;
PROCEDURE GameFeatureFactory9090init9009090p*(this: GameFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFactory9090init9009090p;
PROCEDURE GameFeatureFactory9090new9009090p*(): Object;
  VAR this: GameFeatureFactory;
BEGIN
    GameFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureFactory9090new9009090p;


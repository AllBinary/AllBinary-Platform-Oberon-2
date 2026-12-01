(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeature extends Feature*)
TYPE
  GameFeature* = POINTER TO GameFeatureDesc;
  GameFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  GameFeature9090sinit: BOOLEAN;
PROCEDURE GameFeature9090clinit*();
BEGIN
    IF GameFeature9090sinit THEN RETURN END;
    GameFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFeature9090clinit;
PROCEDURE GameFeature9090initFields*(this: GameFeature);
BEGIN
END GameFeature9090initFields;
PROCEDURE GameFeature9090init9019090pT*(this: GameFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GameFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameFeature9090init9019090pT;
PROCEDURE GameFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: GameFeature;
BEGIN
    GameFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeature9090new9019090pT;


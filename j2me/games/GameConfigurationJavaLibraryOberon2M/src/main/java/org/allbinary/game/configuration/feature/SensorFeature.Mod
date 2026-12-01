(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass SensorFeature extends Feature*)
TYPE
  SensorFeature* = POINTER TO SensorFeatureDesc;
  SensorFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  SensorFeature9090sinit: BOOLEAN;
PROCEDURE SensorFeature9090clinit*();
BEGIN
    IF SensorFeature9090sinit THEN RETURN END;
    SensorFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SensorFeature9090clinit;
PROCEDURE SensorFeature9090initFields*(this: SensorFeature);
BEGIN
END SensorFeature9090initFields;
PROCEDURE SensorFeature9090init9019090pT*(this: SensorFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        SensorFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SensorFeature9090init9019090pT;
PROCEDURE SensorFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: SensorFeature;
BEGIN
    SensorFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SensorFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SensorFeature9090new9019090pT;


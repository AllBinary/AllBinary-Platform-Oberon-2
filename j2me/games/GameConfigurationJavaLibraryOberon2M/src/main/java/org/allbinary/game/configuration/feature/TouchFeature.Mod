(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass TouchFeature extends Feature*)
TYPE
  TouchFeature* = POINTER TO TouchFeatureDesc;
  TouchFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  TouchFeature9090sinit: BOOLEAN;
PROCEDURE TouchFeature9090clinit*();
BEGIN
    IF TouchFeature9090sinit THEN RETURN END;
    TouchFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchFeature9090clinit;
PROCEDURE TouchFeature9090initFields*(this: TouchFeature);
BEGIN
END TouchFeature9090initFields;
PROCEDURE TouchFeature9090init9019090pT*(this: TouchFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        TouchFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchFeature9090init9019090pT;
PROCEDURE TouchFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: TouchFeature;
BEGIN
    TouchFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchFeature9090new9019090pT;


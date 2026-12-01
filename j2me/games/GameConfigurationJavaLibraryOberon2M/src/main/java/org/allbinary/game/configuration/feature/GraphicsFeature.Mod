(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GraphicsFeature extends Feature*)
TYPE
  GraphicsFeature* = POINTER TO GraphicsFeatureDesc;
  GraphicsFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  GraphicsFeature9090sinit: BOOLEAN;
PROCEDURE GraphicsFeature9090clinit*();
BEGIN
    IF GraphicsFeature9090sinit THEN RETURN END;
    GraphicsFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsFeature9090clinit;
PROCEDURE GraphicsFeature9090initFields*(this: GraphicsFeature);
BEGIN
END GraphicsFeature9090initFields;
PROCEDURE GraphicsFeature9090init9019090pT*(this: GraphicsFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GraphicsFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GraphicsFeature9090init9019090pT;
PROCEDURE GraphicsFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: GraphicsFeature;
BEGIN
    GraphicsFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsFeature9090new9019090pT;


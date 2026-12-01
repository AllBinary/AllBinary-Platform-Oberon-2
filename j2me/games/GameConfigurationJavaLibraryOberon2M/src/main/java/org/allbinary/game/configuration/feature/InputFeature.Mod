(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass InputFeature extends Feature*)
TYPE
  InputFeature* = POINTER TO InputFeatureDesc;
  InputFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  InputFeature9090sinit: BOOLEAN;
PROCEDURE InputFeature9090clinit*();
BEGIN
    IF InputFeature9090sinit THEN RETURN END;
    InputFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputFeature9090clinit;
PROCEDURE InputFeature9090initFields*(this: InputFeature);
BEGIN
END InputFeature9090initFields;
PROCEDURE InputFeature9090init9019090pT*(this: InputFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        InputFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputFeature9090init9019090pT;
PROCEDURE InputFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: InputFeature;
BEGIN
    InputFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputFeature9090new9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass TouchFeatureFactory extends Object*)
TYPE
  TouchFeatureFactory* = POINTER TO TouchFeatureFactoryDesc;
  TouchFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90TOUCH90ENABLED*: Object;
    f90SHOW90SCREEN90BUTTONS*: Object;
    f90AUTO90HIDE90SHOW90SCREEN90BUTTONS*: Object;
    f90HIDE90SCREEN90BUTTONS*: Object;
  END;
VAR
  TouchFeatureFactory9090sinit: BOOLEAN;
  TouchFeatureFactory9090sv90instance*: Object;
PROCEDURE TouchFeatureFactory9090sget90instance*(): Object; BEGIN TouchFeatureFactory9090clinit(); RETURN TouchFeatureFactory9090sv90instance END TouchFeatureFactory9090sget90instance;
PROCEDURE TouchFeatureFactory9090sset90instance*(v: Object): Object; BEGIN TouchFeatureFactory9090clinit(); TouchFeatureFactory9090sv90instance := v; RETURN v END TouchFeatureFactory9090sset90instance;
PROCEDURE TouchFeatureFactory9090clinit*();
BEGIN
    IF TouchFeatureFactory9090sinit THEN RETURN END;
    TouchFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchFeatureFactory9090sv90instance := TouchFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchFeatureFactory9090clinit;
PROCEDURE TouchFeatureFactory9090initFields*(this: TouchFeatureFactory);
BEGIN
    this.f90TOUCH90ENABLED := TouchFeature9090new9019090hT(jr90str("Touch Enabled"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90SCREEN90BUTTONS := TouchFeature9090new9019090hT(jr90str("Show"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90AUTO90HIDE90SHOW90SCREEN90BUTTONS := TouchFeature9090new9019090hT(jr90str("Auto Hide (One Level)"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HIDE90SCREEN90BUTTONS := TouchFeature9090new9019090hT(jr90str("Hide"));
    IF jr90exc # NIL THEN RETURN END;
END TouchFeatureFactory9090initFields;
PROCEDURE TouchFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchFeatureFactory9090sget90instance();
    RETURN NIL;
END TouchFeatureFactory9090s90getInstance9009090p;
PROCEDURE TouchFeatureFactory9090init9009090p*(this: TouchFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchFeatureFactory9090init9009090p;
PROCEDURE TouchFeatureFactory9090new9009090p*(): Object;
  VAR this: TouchFeatureFactory;
BEGIN
    TouchFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchFeatureFactory9090new9009090p;


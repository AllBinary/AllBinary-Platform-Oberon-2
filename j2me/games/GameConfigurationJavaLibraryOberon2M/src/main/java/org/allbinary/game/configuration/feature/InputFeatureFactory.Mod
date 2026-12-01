(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass InputFeatureFactory extends Object*)
TYPE
  InputFeatureFactory* = POINTER TO InputFeatureFactoryDesc;
  InputFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90REMOVE90DUPLICATE90KEY90PRESSES*: Object;
    f90INPUT90MAPPING*: Object;
    f90MULTI90KEY90PRESS*: Object;
    f90SINGLE90KEY90REPEAT90PRESS*: Object;
    f90SINGLE90KEY90PRESS*: Object;
  END;
VAR
  InputFeatureFactory9090sinit: BOOLEAN;
  InputFeatureFactory9090sv90instance*: Object;
PROCEDURE InputFeatureFactory9090sget90instance*(): Object; BEGIN InputFeatureFactory9090clinit(); RETURN InputFeatureFactory9090sv90instance END InputFeatureFactory9090sget90instance;
PROCEDURE InputFeatureFactory9090sset90instance*(v: Object): Object; BEGIN InputFeatureFactory9090clinit(); InputFeatureFactory9090sv90instance := v; RETURN v END InputFeatureFactory9090sset90instance;
PROCEDURE InputFeatureFactory9090clinit*();
BEGIN
    IF InputFeatureFactory9090sinit THEN RETURN END;
    InputFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputFeatureFactory9090sv90instance := InputFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputFeatureFactory9090clinit;
PROCEDURE InputFeatureFactory9090initFields*(this: InputFeatureFactory);
BEGIN
    this.f90REMOVE90DUPLICATE90KEY90PRESSES := InputFeature9090new9019090hT(jr90str("Remove Duplicate Key Presses"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90INPUT90MAPPING := InputFeature9090new9019090hT(jr90str("Input Mapping"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MULTI90KEY90PRESS := InputFeature9090new9019090hT(jr90str("Multi Key Press"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SINGLE90KEY90REPEAT90PRESS := InputFeature9090new9019090hT(jr90str("Single Key Repeat Press"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SINGLE90KEY90PRESS := InputFeature9090new9019090hT(jr90str("Single Key Press"));
    IF jr90exc # NIL THEN RETURN END;
END InputFeatureFactory9090initFields;
PROCEDURE InputFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputFeatureFactory9090sget90instance();
    RETURN NIL;
END InputFeatureFactory9090s90getInstance9009090p;
PROCEDURE InputFeatureFactory9090init9009090p*(this: InputFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputFeatureFactory9090init9009090p;
PROCEDURE InputFeatureFactory9090new9009090p*(): Object;
  VAR this: InputFeatureFactory;
BEGIN
    InputFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputFeatureFactory9090new9009090p;
PROCEDURE (VAR this: InputFeatureFactoryDesc) m90isSingleKeyProcessing9009090p90rZ*(): BOOLEAN;
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90isFeature9019090hO9090cFeatures(l90features, this.f90SINGLE90KEY90REPEAT90PRESS) OR jm90isFeature9019090hO9090cFeatures(l90features, this.f90SINGLE90KEY90PRESS)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSingleKeyProcessing9009090p90rZ;


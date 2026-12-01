(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass SensorFeatureFactory extends Object*)
TYPE
  SensorFeatureFactory* = POINTER TO SensorFeatureFactoryDesc;
  SensorFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90NO90ORIENTATION*: Object;
    f90ORIENTATION90SENSORS*: Object;
    f90SIMULATED90ORIENTATION90SENSORS*: Object;
    f90YAW*: Object;
    f90YAW90MINUS90RIGHT90PLUS90LEFT*: Object;
    f90YAW90MINUS90LEFT90PLUS90RIGHT*: Object;
    f90PITCH*: Object;
    f90ROLL*: Object;
  END;
VAR
  SensorFeatureFactory9090sinit: BOOLEAN;
  SensorFeatureFactory9090sv90instance*: Object;
PROCEDURE SensorFeatureFactory9090sget90instance*(): Object; BEGIN SensorFeatureFactory9090clinit(); RETURN SensorFeatureFactory9090sv90instance END SensorFeatureFactory9090sget90instance;
PROCEDURE SensorFeatureFactory9090sset90instance*(v: Object): Object; BEGIN SensorFeatureFactory9090clinit(); SensorFeatureFactory9090sv90instance := v; RETURN v END SensorFeatureFactory9090sset90instance;
PROCEDURE SensorFeatureFactory9090clinit*();
BEGIN
    IF SensorFeatureFactory9090sinit THEN RETURN END;
    SensorFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SensorFeatureFactory9090sv90instance := SensorFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SensorFeatureFactory9090clinit;
PROCEDURE SensorFeatureFactory9090initFields*(this: SensorFeatureFactory);
BEGIN
    this.f90NO90ORIENTATION := SensorFeature9090new9019090hT(jr90str("No Orientation"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORIENTATION90SENSORS := SensorFeature9090new9019090hT(jr90str("Orientation Sensors"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIMULATED90ORIENTATION90SENSORS := SensorFeature9090new9019090hT(jr90str("Simulated Orientation Sensors"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90YAW := SensorFeature9090new9019090hT(jr90str("Yaw"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90YAW90MINUS90RIGHT90PLUS90LEFT := SensorFeature9090new9019090hT(jr90str("Yaw -Right +Left"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90YAW90MINUS90LEFT90PLUS90RIGHT := SensorFeature9090new9019090hT(jr90str("Yaw -Left +Right "));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PITCH := SensorFeature9090new9019090hT(jr90str("Pitch"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROLL := SensorFeature9090new9019090hT(jr90str("Roll"));
    IF jr90exc # NIL THEN RETURN END;
END SensorFeatureFactory9090initFields;
PROCEDURE SensorFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SensorFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SensorFeatureFactory9090sget90instance();
    RETURN NIL;
END SensorFeatureFactory9090s90getInstance9009090p;
PROCEDURE SensorFeatureFactory9090init9009090p*(this: SensorFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SensorFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SensorFeatureFactory9090init9009090p;
PROCEDURE SensorFeatureFactory9090new9009090p*(): Object;
  VAR this: SensorFeatureFactory;
BEGIN
    SensorFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SensorFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SensorFeatureFactory9090new9009090p;


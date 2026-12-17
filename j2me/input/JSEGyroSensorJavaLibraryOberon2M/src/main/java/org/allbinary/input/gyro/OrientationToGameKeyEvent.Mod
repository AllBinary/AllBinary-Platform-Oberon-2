(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass OrientationToGameKeyEvent extends Object*)
TYPE
  OrientationToGameKeyEvent* = POINTER TO OrientationToGameKeyEventDesc;
  OrientationToGameKeyEventDesc* = RECORD (ObjectDesc)
    f90allBinaryGyroSensor*: Object;
    f90MIN*: INTEGER;
  END;
VAR
  OrientationToGameKeyEvent9090sinit: BOOLEAN;
PROCEDURE OrientationToGameKeyEvent9090clinit*();
BEGIN
    IF OrientationToGameKeyEvent9090sinit THEN RETURN END;
    OrientationToGameKeyEvent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrientationToGameKeyEvent9090clinit;
PROCEDURE OrientationToGameKeyEvent9090initFields*(this: OrientationToGameKeyEvent);
BEGIN
    this.f90MIN := 15;
END OrientationToGameKeyEvent9090initFields;
PROCEDURE OrientationToGameKeyEvent9090init9009090p*(this: OrientationToGameKeyEvent);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrientationToGameKeyEvent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90NO90ORIENTATION9090cSensorFeatureFactory(SensorFeatureFactory9090s90getInstance9009090h())) THEN
            this.f90allBinaryGyroSensor := NoGyroSensor9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Such Feature")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END OrientationToGameKeyEvent9090init9009090p;
PROCEDURE OrientationToGameKeyEvent9090new9009090p*(): Object;
  VAR this: OrientationToGameKeyEvent;
BEGIN
    OrientationToGameKeyEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrientationToGameKeyEvent9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrientationToGameKeyEvent9090new9009090p;
(*jparams OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO_rV AllBinaryOrientationSensor*)
PROCEDURE (VAR this: OrientationToGameKeyEventDesc) m90setAllBinaryGyroSensor9019090pO90rV*(l90allBinaryGyroSensor: Object);
BEGIN
        this.f90allBinaryGyroSensor := l90allBinaryGyroSensor;
END m90setAllBinaryGyroSensor9019090pO90rV;
PROCEDURE (VAR this: OrientationToGameKeyEventDesc) m90getAllBinaryGyroSensor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90allBinaryGyroSensor;
    RETURN NIL;
END m90getAllBinaryGyroSensor9009090p90rO;
PROCEDURE (VAR this: OrientationToGameKeyEventDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
(*jparams OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII_rV Orientation,_,_,_*)
PROCEDURE (VAR this: OrientationToGameKeyEventDesc) m90updateGameKeyEvents9049090pOIII90rV*(l90orientation: Object; l90yaw: INTEGER; l90pitch: INTEGER; l90roll: INTEGER);
BEGIN
END m90updateGameKeyEvents9049090pOIII90rV;


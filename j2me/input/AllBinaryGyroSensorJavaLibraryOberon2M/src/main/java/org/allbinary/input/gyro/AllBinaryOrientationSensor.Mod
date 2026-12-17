(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass AllBinaryOrientationSensor extends AllBinarySensor*)
TYPE
  AllBinaryOrientationSensor* = POINTER TO AllBinaryOrientationSensorDesc;
  AllBinaryOrientationSensorDesc* = RECORD (AllBinarySensorDesc)
    f90sensorDataFloatArray*: JFloatArray;
    f90listener*: Object;
  END;
VAR
  AllBinaryOrientationSensor9090sinit: BOOLEAN;
  AllBinaryOrientationSensor9090sv90NULL90ALLBINARY90ORIENTATION90SENSOR*: Object;
PROCEDURE AllBinaryOrientationSensor9090sget90NULL90ALLBINARY90ORIENTATION90SENSOR*(): Object; BEGIN AllBinaryOrientationSensor9090clinit(); RETURN AllBinaryOrientationSensor9090sv90NULL90ALLBINARY90ORIENTATION90SENSOR END AllBinaryOrientationSensor9090sget90NULL90ALLBINARY90ORIENTATION90SENSOR;
PROCEDURE AllBinaryOrientationSensor9090sset90NULL90ALLBINARY90ORIENTATION90SENSOR*(v: Object): Object; BEGIN AllBinaryOrientationSensor9090clinit(); AllBinaryOrientationSensor9090sv90NULL90ALLBINARY90ORIENTATION90SENSOR := v; RETURN v END AllBinaryOrientationSensor9090sset90NULL90ALLBINARY90ORIENTATION90SENSOR;
PROCEDURE AllBinaryOrientationSensor9090clinit*();
BEGIN
    IF AllBinaryOrientationSensor9090sinit THEN RETURN END;
    AllBinaryOrientationSensor9090sinit := TRUE;
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryOrientationSensor9090sv90NULL90ALLBINARY90ORIENTATION90SENSOR := AllBinaryOrientationSensor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryOrientationSensor9090clinit;
PROCEDURE AllBinaryOrientationSensor9090initFields*(this: AllBinaryOrientationSensor);
BEGIN
    this.f90sensorDataFloatArray := PrimitiveFloatUtil9090s90getArrayInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90listener := NoCompleteMotionGestureInputEventListener9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryOrientationSensor9090initFields;
(*jparams AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO_rV CompleteMotionGestureInputEventListenerInterface*)
PROCEDURE (VAR this: AllBinaryOrientationSensorDesc) m90setCompleteMotionGestureInputEventListener9019090pO90rV*(l90completeMotionGestureInputEventListenerInterface: Object);
BEGIN
        this.f90listener := l90completeMotionGestureInputEventListenerInterface;
END m90setCompleteMotionGestureInputEventListener9019090pO90rV;
PROCEDURE AllBinaryOrientationSensor9090init9009090p*(this: AllBinaryOrientationSensor);
BEGIN
    AllBinarySensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryOrientationSensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryOrientationSensor9090init9009090p;
PROCEDURE AllBinaryOrientationSensor9090new9009090p*(): Object;
  VAR this: AllBinaryOrientationSensor;
BEGIN
    AllBinaryOrientationSensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryOrientationSensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryOrientationSensor9090new9009090p;
PROCEDURE (VAR this: AllBinaryOrientationSensorDesc) m90getOrientation9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getOrientation9009090p90rO;


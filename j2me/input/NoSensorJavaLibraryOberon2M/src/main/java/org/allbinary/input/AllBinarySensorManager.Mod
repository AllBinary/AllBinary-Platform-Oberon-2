(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass AllBinarySensorManager extends Object*)
TYPE
  AllBinarySensorManager* = POINTER TO AllBinarySensorManagerDesc;
  AllBinarySensorManagerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90ORIENTATION90SENSOR90INPUT*: Object;
    f90ORIENTATION90TYPE*: Object;
    f90list*: Object;
  END;
VAR
  AllBinarySensorManager9090sinit: BOOLEAN;
  AllBinarySensorManager9090sv90instance*: Object;
PROCEDURE AllBinarySensorManager9090sget90instance*(): Object; BEGIN AllBinarySensorManager9090clinit(); RETURN AllBinarySensorManager9090sv90instance END AllBinarySensorManager9090sget90instance;
PROCEDURE AllBinarySensorManager9090sset90instance*(v: Object): Object; BEGIN AllBinarySensorManager9090clinit(); AllBinarySensorManager9090sv90instance := v; RETURN v END AllBinarySensorManager9090sset90instance;
PROCEDURE AllBinarySensorManager9090clinit*();
BEGIN
    IF AllBinarySensorManager9090sinit THEN RETURN END;
    AllBinarySensorManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinarySensorManager9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySensorManager9090clinit;
PROCEDURE AllBinarySensorManager9090initFields*(this: AllBinarySensorManager);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORIENTATION90SENSOR90INPUT := jr90str("Orientation Sensor Input");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORIENTATION90TYPE := jr90str("Orientation Type");
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySensorManager9090initFields;
PROCEDURE AllBinarySensorManager9090s90getInstance9009090p*(): Object;
BEGIN
    AllBinarySensorManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AllBinarySensorManager9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AllBinarySensorManager9090sget90instance(), AllBinarySensorManager9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AllBinarySensorManager(AllBinarySensorManager9090sget90instance());
    RETURN NIL;
END AllBinarySensorManager9090s90getInstance9009090p;
PROCEDURE AllBinarySensorManager9090init9009090p*(this: AllBinarySensorManager);
  VAR
    l90e: Object;
    jres90N68999999: Object;
    jexc90N68999999: Object;
    jtbrk90N68999999: BOOLEAN;
    jtcont90N68999999: BOOLEAN;
  PROCEDURE jtry90N68999999();
  BEGIN
            GyroSensorFactory9090s90init9009090h();
            IF jr90exc # NIL THEN RETURN END;
            AccelerometerSensorFactory9090s90init9009090h();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68999999;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinarySensorManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68999999 := FALSE; jtcont90N68999999 := FALSE; jres90N68999999 := NIL;
        jtry90N68999999(); jres90N68999999 := jr90takeExc();
        IF jres90N68999999 # NIL THEN
            jexc90N68999999 := jr90excObj(jres90N68999999);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68999999) THEN
                l90e := jexc90N68999999;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68999999);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AllBinarySensorManager9090init9009090p;
PROCEDURE AllBinarySensorManager9090new9009090p*(): Object;
  VAR this: AllBinarySensorManager;
BEGIN
    AllBinarySensorManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinarySensorManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinarySensorManager9090new9009090p;
PROCEDURE (VAR this: AllBinarySensorManagerDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: AllBinarySensorManagerDesc) m90getSensorNamesList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getSensorNamesList9009090p90rO;
PROCEDURE (VAR this: AllBinarySensorManagerDesc) m90shutdown9009090p90rV*();
BEGIN
END m90shutdown9009090p90rV;


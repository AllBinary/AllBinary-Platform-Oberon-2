(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass AllBinarySensor extends Object implements AllBinarySensorListener*)
TYPE
  AllBinarySensor* = POINTER TO AllBinarySensorDesc;
  AllBinarySensorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  AllBinarySensor9090sinit: BOOLEAN;
  AllBinarySensor9090sv90NULL90ALLBINARY90SENSOR*: Object;
  AllBinarySensor9090sv90max*: INTEGER;
PROCEDURE AllBinarySensor9090sget90NULL90ALLBINARY90SENSOR*(): Object; BEGIN AllBinarySensor9090clinit(); RETURN AllBinarySensor9090sv90NULL90ALLBINARY90SENSOR END AllBinarySensor9090sget90NULL90ALLBINARY90SENSOR;
PROCEDURE AllBinarySensor9090sset90NULL90ALLBINARY90SENSOR*(v: Object): Object; BEGIN AllBinarySensor9090clinit(); AllBinarySensor9090sv90NULL90ALLBINARY90SENSOR := v; RETURN v END AllBinarySensor9090sset90NULL90ALLBINARY90SENSOR;
PROCEDURE AllBinarySensor9090sget90max*(): INTEGER; BEGIN AllBinarySensor9090clinit(); RETURN AllBinarySensor9090sv90max END AllBinarySensor9090sget90max;
PROCEDURE AllBinarySensor9090sset90max*(v: INTEGER): INTEGER; BEGIN AllBinarySensor9090clinit(); AllBinarySensor9090sv90max := v; RETURN v END AllBinarySensor9090sset90max;
PROCEDURE AllBinarySensor9090clinit*();
BEGIN
    IF AllBinarySensor9090sinit THEN RETURN END;
    AllBinarySensor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinarySensor9090sv90NULL90ALLBINARY90SENSOR := AllBinarySensor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    AllBinarySensor9090sv90max := 100;
END AllBinarySensor9090clinit;
PROCEDURE AllBinarySensor9090initFields*(this: AllBinarySensor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySensor9090initFields;
PROCEDURE AllBinarySensor9090init9009090p*(this: AllBinarySensor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinarySensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySensor9090init9009090p;
PROCEDURE AllBinarySensor9090new9009090p*(): Object;
  VAR this: AllBinarySensor;
BEGIN
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinarySensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinarySensor9090new9009090p;
PROCEDURE (VAR this: AllBinarySensorDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: AllBinarySensorDesc) m90update9009090p90rV*();
BEGIN
END m90update9009090p90rV;
PROCEDURE AllBinarySensor9090s90setMax9019090pI*(l90max: INTEGER);
BEGIN
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(AllBinarySensor9090sget90max(), l90max);
        IF jr90exc # NIL THEN RETURN END;
END AllBinarySensor9090s90setMax9019090pI;
PROCEDURE AllBinarySensor9090s90getMax9009090p*(): INTEGER;
BEGIN
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN AllBinarySensor9090sget90max();
    RETURN 0;
END AllBinarySensor9090s90getMax9009090p;
PROCEDURE (VAR this: AllBinarySensorDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinarySensor9090s90getMax9009090h();
    RETURN 0;
END m90getId9009090p90rI;
PROCEDURE (VAR this: AllBinarySensorDesc) m90shutdown9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("shutdown"));
        IF jr90exc # NIL THEN RETURN END;
END m90shutdown9009090p90rV;
PROCEDURE (VAR this: AllBinarySensorDesc) m90onSensorChange9009090p90rV*();
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onSensorChange9009090p90rV;


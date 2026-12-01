(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass NoAllBinarySensor extends AllBinarySensor*)
TYPE
  NoAllBinarySensor* = POINTER TO NoAllBinarySensorDesc;
  NoAllBinarySensorDesc* = RECORD (AllBinarySensorDesc)
  END;
VAR
  NoAllBinarySensor9090sinit: BOOLEAN;
  NoAllBinarySensor9090sv90instance*: Object;
PROCEDURE NoAllBinarySensor9090sget90instance*(): Object; BEGIN NoAllBinarySensor9090clinit(); RETURN NoAllBinarySensor9090sv90instance END NoAllBinarySensor9090sget90instance;
PROCEDURE NoAllBinarySensor9090sset90instance*(v: Object): Object; BEGIN NoAllBinarySensor9090clinit(); NoAllBinarySensor9090sv90instance := v; RETURN v END NoAllBinarySensor9090sset90instance;
PROCEDURE NoAllBinarySensor9090clinit*();
BEGIN
    IF NoAllBinarySensor9090sinit THEN RETURN END;
    NoAllBinarySensor9090sinit := TRUE;
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoAllBinarySensor9090sv90instance := NoAllBinarySensor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoAllBinarySensor9090clinit;
PROCEDURE NoAllBinarySensor9090initFields*(this: NoAllBinarySensor);
BEGIN
END NoAllBinarySensor9090initFields;
PROCEDURE NoAllBinarySensor9090s90getInstance9009090p*(): Object;
BEGIN
    NoAllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoAllBinarySensor9090sget90instance();
    RETURN NIL;
END NoAllBinarySensor9090s90getInstance9009090p;
PROCEDURE NoAllBinarySensor9090init9009090p*(this: NoAllBinarySensor);
BEGIN
    AllBinarySensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoAllBinarySensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoAllBinarySensor9090init9009090p;
PROCEDURE NoAllBinarySensor9090new9009090p*(): Object;
  VAR this: NoAllBinarySensor;
BEGIN
    NoAllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoAllBinarySensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoAllBinarySensor9090new9009090p;


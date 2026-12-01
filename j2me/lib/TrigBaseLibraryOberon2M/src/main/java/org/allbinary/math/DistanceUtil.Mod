(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass DistanceUtil extends Object*)
TYPE
  DistanceUtil* = POINTER TO DistanceUtilDesc;
  DistanceUtilDesc* = RECORD (ObjectDesc)
    f90mathUtil*: Object;
  END;
VAR
  DistanceUtil9090sinit: BOOLEAN;
  DistanceUtil9090sv90instance*: Object;
PROCEDURE DistanceUtil9090sget90instance*(): Object; BEGIN DistanceUtil9090clinit(); RETURN DistanceUtil9090sv90instance END DistanceUtil9090sget90instance;
PROCEDURE DistanceUtil9090sset90instance*(v: Object): Object; BEGIN DistanceUtil9090clinit(); DistanceUtil9090sv90instance := v; RETURN v END DistanceUtil9090sset90instance;
PROCEDURE DistanceUtil9090clinit*();
BEGIN
    IF DistanceUtil9090sinit THEN RETURN END;
    DistanceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DistanceUtil9090sv90instance := DistanceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DistanceUtil9090clinit;
PROCEDURE DistanceUtil9090initFields*(this: DistanceUtil);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DistanceUtil9090initFields;
PROCEDURE DistanceUtil9090init9009090p*(this: DistanceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DistanceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DistanceUtil9090init9009090p;
PROCEDURE DistanceUtil9090new9009090p*(): Object;
  VAR this: DistanceUtil;
BEGIN
    DistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DistanceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DistanceUtil9090new9009090p;
PROCEDURE DistanceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DistanceUtil9090sget90instance();
    RETURN NIL;
END DistanceUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: DistanceUtilDesc) m90getDistance9049090pIIII90rI*(l90x1: INTEGER; l90y1: INTEGER; l90x2: INTEGER; l90y2: INTEGER): INTEGER;
  VAR
    l90dx: INTEGER;
    l90dy: INTEGER;
BEGIN
        l90dx := (l90x1 - l90x2);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dy := (l90y1 - l90y2);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90sqrt9019090hI9090cMathUtil(this.f90mathUtil, (((l90dx * l90dx)) + ((l90dy * l90dy))));
    RETURN 0;
END m90getDistance9049090pIIII90rI;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.vector*)

(*jclass AxisMathVectorUtil extends Object*)
TYPE
  AxisMathVectorUtil* = POINTER TO AxisMathVectorUtilDesc;
  AxisMathVectorUtilDesc* = RECORD (ObjectDesc)
    f90noDecimalTrigTable*: Object;
  END;
VAR
  AxisMathVectorUtil9090sinit: BOOLEAN;
  AxisMathVectorUtil9090sv90instance*: Object;
PROCEDURE AxisMathVectorUtil9090sget90instance*(): Object; BEGIN AxisMathVectorUtil9090clinit(); RETURN AxisMathVectorUtil9090sv90instance END AxisMathVectorUtil9090sget90instance;
PROCEDURE AxisMathVectorUtil9090sset90instance*(v: Object): Object; BEGIN AxisMathVectorUtil9090clinit(); AxisMathVectorUtil9090sv90instance := v; RETURN v END AxisMathVectorUtil9090sset90instance;
PROCEDURE AxisMathVectorUtil9090clinit*();
BEGIN
    IF AxisMathVectorUtil9090sinit THEN RETURN END;
    AxisMathVectorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AxisMathVectorUtil9090sv90instance := AxisMathVectorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AxisMathVectorUtil9090clinit;
PROCEDURE AxisMathVectorUtil9090initFields*(this: AxisMathVectorUtil);
BEGIN
    this.f90noDecimalTrigTable := NoDecimalTrigTable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AxisMathVectorUtil9090initFields;
PROCEDURE AxisMathVectorUtil9090init9009090p*(this: AxisMathVectorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AxisMathVectorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AxisMathVectorUtil9090init9009090p;
PROCEDURE AxisMathVectorUtil9090new9009090p*(): Object;
  VAR this: AxisMathVectorUtil;
BEGIN
    AxisMathVectorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AxisMathVectorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AxisMathVectorUtil9090new9009090p;
PROCEDURE AxisMathVectorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AxisMathVectorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AxisMathVectorUtil9090sget90instance();
    RETURN NIL;
END AxisMathVectorUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AxisMathVectorUtilDesc) m90calculateX9029090pJI90rJ*(l90magnitude: LONGINT; l90angle: INTEGER): LONGINT;
BEGIN
        RETURN jr90ldiv((l90magnitude * jm90cos9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle)), 10);
    RETURN 0;
END m90calculateX9029090pJI90rJ;
PROCEDURE (VAR this: AxisMathVectorUtilDesc) m90calculateY9029090pJI90rJ*(l90magnitude: LONGINT; l90angle: INTEGER): LONGINT;
BEGIN
        RETURN jr90ldiv((l90magnitude * jm90sin9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle)), 10);
    RETURN 0;
END m90calculateY9029090pJI90rJ;
PROCEDURE (VAR this: AxisMathVectorUtilDesc) m90calculateZ9029090pJI90rJ*(l90magnitude: LONGINT; l90otherAngle: INTEGER): LONGINT;
BEGIN
        RETURN jr90ldiv((l90magnitude * jm90sin9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90otherAngle)), 10);
    RETURN 0;
END m90calculateZ9029090pJI90rJ;


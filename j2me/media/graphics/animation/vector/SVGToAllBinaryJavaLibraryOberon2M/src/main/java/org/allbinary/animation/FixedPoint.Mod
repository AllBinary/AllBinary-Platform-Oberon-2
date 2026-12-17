(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass FixedPoint extends Object*)
TYPE
  FixedPoint* = POINTER TO FixedPointDesc;
  FixedPointDesc* = RECORD (ObjectDesc)
    f90ONE*: INTEGER;
  END;
VAR
  FixedPoint9090sinit: BOOLEAN;
  FixedPoint9090sv90instance*: Object;
PROCEDURE FixedPoint9090sget90instance*(): Object; BEGIN FixedPoint9090clinit(); RETURN FixedPoint9090sv90instance END FixedPoint9090sget90instance;
PROCEDURE FixedPoint9090sset90instance*(v: Object): Object; BEGIN FixedPoint9090clinit(); FixedPoint9090sv90instance := v; RETURN v END FixedPoint9090sset90instance;
PROCEDURE FixedPoint9090clinit*();
BEGIN
    IF FixedPoint9090sinit THEN RETURN END;
    FixedPoint9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FixedPoint9090sv90instance := FixedPoint9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FixedPoint9090clinit;
PROCEDURE FixedPoint9090initFields*(this: FixedPoint);
BEGIN
    this.f90ONE := jr90ishl(1, 16);
    IF jr90exc # NIL THEN RETURN END;
END FixedPoint9090initFields;
PROCEDURE FixedPoint9090init9009090p*(this: FixedPoint);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FixedPoint9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FixedPoint9090init9009090p;
PROCEDURE FixedPoint9090new9009090p*(): Object;
  VAR this: FixedPoint;
BEGIN
    FixedPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FixedPoint9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FixedPoint9090new9009090p;
PROCEDURE FixedPoint9090s90getInstance9009090p*(): Object;
BEGIN
    FixedPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FixedPoint9090sget90instance();
    RETURN NIL;
END FixedPoint9090s90getInstance9009090p;
PROCEDURE (VAR this: FixedPointDesc) m90toFixed9019090pD90rI*(l90val: LONGREAL): INTEGER;
BEGIN
        RETURN jr90d2i(((l90val * 65536.0D0)));
    RETURN 0;
END m90toFixed9019090pD90rI;
PROCEDURE (VAR this: FixedPointDesc) m90toFixed9019090pF90rI*(l90val90j1: REAL): INTEGER;
BEGIN
        RETURN jr90d2i(((l90val90j1 * 65536.0E0)));
    RETURN 0;
END m90toFixed9019090pF90rI;
PROCEDURE (VAR this: FixedPointDesc) m90mul9029090pII90rI*(l90a: INTEGER; l90b: INTEGER): INTEGER;
BEGIN
        RETURN jr90l2i((jr90lshr(((l90a * l90b)), 16)));
    RETURN 0;
END m90mul9029090pII90rI;
PROCEDURE (VAR this: FixedPointDesc) m90div9029090pII90rI*(l90a: INTEGER; l90b: INTEGER): INTEGER;
BEGIN
        RETURN jr90l2i((jr90ldiv((jr90lshl((l90a), 16)), l90b)));
    RETURN 0;
END m90div9029090pII90rI;
PROCEDURE (VAR this: FixedPointDesc) m90toInt9019090pI90rI*(l90fixed: INTEGER): INTEGER;
BEGIN
        RETURN jr90ishr(l90fixed, 16);
    RETURN 0;
END m90toInt9019090pI90rI;


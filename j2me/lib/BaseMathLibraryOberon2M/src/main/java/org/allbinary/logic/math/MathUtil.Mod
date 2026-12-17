(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass MathUtil extends Object*)
TYPE
  MathUtil* = POINTER TO MathUtilDesc;
  MathUtilDesc* = RECORD (ObjectDesc)
    f90ACCURACY*: INTEGER;
  END;
VAR
  MathUtil9090sinit: BOOLEAN;
  MathUtil9090sv90instance*: Object;
PROCEDURE MathUtil9090sget90instance*(): Object; BEGIN MathUtil9090clinit(); RETURN MathUtil9090sv90instance END MathUtil9090sget90instance;
PROCEDURE MathUtil9090sset90instance*(v: Object): Object; BEGIN MathUtil9090clinit(); MathUtil9090sv90instance := v; RETURN v END MathUtil9090sset90instance;
PROCEDURE MathUtil9090clinit*();
BEGIN
    IF MathUtil9090sinit THEN RETURN END;
    MathUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MathUtil9090sv90instance := MathUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MathUtil9090clinit;
PROCEDURE MathUtil9090initFields*(this: MathUtil);
BEGIN
    this.f90ACCURACY := 100;
END MathUtil9090initFields;
PROCEDURE MathUtil9090init9009090p*(this: MathUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MathUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MathUtil9090init9009090p;
PROCEDURE MathUtil9090new9009090p*(): Object;
  VAR this: MathUtil;
BEGIN
    MathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MathUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MathUtil9090new9009090p;
PROCEDURE MathUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MathUtil9090sget90instance();
    RETURN NIL;
END MathUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: MathUtilDesc) m90getTotalDigits9019090pI90rI*(l90digits: INTEGER): INTEGER;
  VAR
    l90total: INTEGER;
BEGIN
        l90total := 0;
        WHILE (l90digits > 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90digits := jr90idiv(l90digits, 10);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90total := l90total + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90total;
    RETURN 0;
END m90getTotalDigits9019090pI90rI;
PROCEDURE (VAR this: MathUtilDesc) m90sqrt9019090pI90rI*(l90value: INTEGER): INTEGER;
  VAR
    l90accumulated: INTEGER;
    l90result: INTEGER;
BEGIN
        IF (l90value <= 1) THEN
            RETURN l90value;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90accumulated := jr90ishr(l90value, 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90result := jr90ishr(((l90accumulated + (jr90idiv(l90value, l90accumulated)))), 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        LOOP
            l90accumulated := l90result;
            l90result := jr90ishr(((l90accumulated + (jr90idiv(l90value, l90accumulated)))), 1);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF ~((l90accumulated > l90result)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        RETURN l90accumulated;
    RETURN 0;
END m90sqrt9019090pI90rI;
PROCEDURE (VAR this: MathUtilDesc) m90sqrtd9019090pI90rD*(l90x: INTEGER): LONGREAL;
  VAR
    l90result90j1: LONGREAL;
    l90index: INTEGER;
BEGIN
        IF (l90x = 0) THEN
            RETURN jr90d(0.0E0);
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        IF (l90x < 0) THEN
            RETURN jr90d((-1.0E0));
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90result90j1 := jr90d(l90x);
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90index := 0;
        WHILE (l90index < this.f90ACCURACY) DO
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90result90j1 := (((l90result90j1 + ((jr90d(jr90d(l90x)) / l90result90j1)))) / jr90d(2.0D0));
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN l90result90j1;
    RETURN 0.0D0;
END m90sqrtd9019090pI90rD;
PROCEDURE (VAR this: MathUtilDesc) m90abs9019090pI90rI*(l90value: INTEGER): INTEGER;
  PROCEDURE jif90N66654(): INTEGER;
  BEGIN
    IF ((l90value < 0)) THEN RETURN (-l90value) ELSE RETURN l90value END;
  END jif90N66654;
BEGIN
        RETURN jif90N66654();
    RETURN 0;
END m90abs9019090pI90rI;
PROCEDURE (VAR this: MathUtilDesc) m90abslong9019090pJ90rJ*(l90value90j1: LONGINT): LONGINT;
  PROCEDURE jif90N66746(): LONGINT;
  BEGIN
    IF ((l90value90j1 < 0)) THEN RETURN (-l90value90j1) ELSE RETURN l90value90j1 END;
  END jif90N66746;
BEGIN
        RETURN jif90N66746();
    RETURN 0;
END m90abslong9019090pJ90rJ;
PROCEDURE (VAR this: MathUtilDesc) m90min9029090pII90rI*(l90value: INTEGER; l90value2: INTEGER): INTEGER;
  PROCEDURE jif90N66838(): INTEGER;
  BEGIN
    IF ((l90value <= l90value2)) THEN RETURN l90value ELSE RETURN l90value2 END;
  END jif90N66838;
BEGIN
        RETURN jif90N66838();
    RETURN 0;
END m90min9029090pII90rI;
PROCEDURE (VAR this: MathUtilDesc) m90max9029090pII90rI*(l90value: INTEGER; l90value2: INTEGER): INTEGER;
  PROCEDURE jif90N669942(): INTEGER;
  BEGIN
    IF ((l90value >= l90value2)) THEN RETURN l90value ELSE RETURN l90value2 END;
  END jif90N669942;
BEGIN
        RETURN jif90N669942();
    RETURN 0;
END m90max9029090pII90rI;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass BasicDecimal extends Object*)
TYPE
  BasicDecimal* = POINTER TO BasicDecimalDesc;
  BasicDecimalDesc* = RECORD (ObjectDesc)
    f90units*: LONGINT;
    f90scaled*: INTEGER;
    f90factor*: INTEGER;
    f90factorValue*: INTEGER;
  END;
VAR
  BasicDecimal9090sinit: BOOLEAN;
  BasicDecimal9090sv90ZERO90BIGDECIMAL*: Object;
PROCEDURE BasicDecimal9090sget90ZERO90BIGDECIMAL*(): Object; BEGIN BasicDecimal9090clinit(); RETURN BasicDecimal9090sv90ZERO90BIGDECIMAL END BasicDecimal9090sget90ZERO90BIGDECIMAL;
PROCEDURE BasicDecimal9090sset90ZERO90BIGDECIMAL*(v: Object): Object; BEGIN BasicDecimal9090clinit(); BasicDecimal9090sv90ZERO90BIGDECIMAL := v; RETURN v END BasicDecimal9090sset90ZERO90BIGDECIMAL;
PROCEDURE BasicDecimal9090clinit*();
BEGIN
    IF BasicDecimal9090sinit THEN RETURN END;
    BasicDecimal9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicDecimal9090sv90ZERO90BIGDECIMAL := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END BasicDecimal9090clinit;
PROCEDURE BasicDecimal9090initFields*(this: BasicDecimal);
BEGIN
    this.f90factor := jgetf90DEFAULT90SCALE90FACTOR9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90factorValue := jgetf90DEFAULT90SCALE90VALUE9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicDecimal9090initFields;
(*jparams BasicDecimal__s_createBigDecimal_1__pO BasicDecimal*)
PROCEDURE BasicDecimal9090s90createBigDecimal9019090pO*(l90bigDecimal: Object): Object;
BEGIN
    BasicDecimal9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicDecimal9090new9019090hJ(jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal));
    RETURN NIL;
END BasicDecimal9090s90createBigDecimal9019090pO;
PROCEDURE BasicDecimal9090init9019090pJ*(this: BasicDecimal; l90units: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicDecimal9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90units := l90units;
        BasicDecimal9090u90updateScaled9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicDecimal9090init9019090pJ;
PROCEDURE BasicDecimal9090new9019090pJ*(l90units: LONGINT): Object;
  VAR this: BasicDecimal;
BEGIN
    BasicDecimal9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicDecimal9090init9019090pJ(this, l90units);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicDecimal9090new9019090pJ;
PROCEDURE (VAR this: BasicDecimalDesc) m90setint9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90units := l90value;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setint9019090pI90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90setlong9019090pJ90rV*(l90value90j1: LONGINT);
BEGIN
        this.f90units := l90value90j1;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setlong9019090pJ90rV;
(*jparams BasicDecimal__m_set_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicDecimalDesc) m90set9019090pO90rV*(l90bigDecimal: Object);
BEGIN
        this.f90units := jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90addint9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90units := (this.f90units + l90value);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90addint9019090pI90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90addlong9019090pJ90rV*(l90value90j1: LONGINT);
BEGIN
        this.f90units := (this.f90units + l90value90j1);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90addlong9019090pJ90rV;
(*jparams BasicDecimal__m_add_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicDecimalDesc) m90add9019090pO90rV*(l90bigDecimal: Object);
BEGIN
        this.f90units := (this.f90units + jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal));
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90subtractint9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90units := (this.f90units - l90value);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90subtractint9019090pI90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90subtractlong9019090pJ90rV*(l90value90j1: LONGINT);
BEGIN
        this.f90units := (this.f90units - l90value90j1);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90subtractlong9019090pJ90rV;
(*jparams BasicDecimal__m_subtract_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicDecimalDesc) m90subtract9019090pO90rV*(l90bigDecimal: Object);
BEGIN
        this.f90units := (this.f90units - jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal));
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90subtract9019090pO90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90multiplyint9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90units := (this.f90units * l90value);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90multiplyint9019090pI90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90multiplylong9019090pJ90rV*(l90value90j1: LONGINT);
BEGIN
        this.f90units := (this.f90units * l90value90j1);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90multiplylong9019090pJ90rV;
(*jparams BasicDecimal__m_multiply_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicDecimalDesc) m90multiply9019090pO90rV*(l90bigDecimal: Object);
BEGIN
        this.f90units := (this.f90units * jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal));
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90multiply9019090pO90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90divideint9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90units := jr90ldiv(this.f90units, l90value);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90divideint9019090pI90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90dividelong9019090pJ90rV*(l90value90j1: LONGINT);
BEGIN
        this.f90units := jr90ldiv(this.f90units, l90value90j1);
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90dividelong9019090pJ90rV;
(*jparams BasicDecimal__m_divide_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicDecimalDesc) m90divide9019090pO90rV*(l90bigDecimal: Object);
BEGIN
        this.f90units := jr90ldiv(this.f90units, jm90getUnscaled9009090h9090cBasicDecimal(l90bigDecimal));
        IF jr90exc # NIL THEN RETURN END;
        BasicDecimal9090u90updateScaled9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90divide9019090pO90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90getUnscaled9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90units;
    RETURN 0;
END m90getUnscaled9009090p90rJ;
PROCEDURE (VAR this: BasicDecimalDesc) m90updateScaled9009090p90rV*();
BEGIN
        this.f90scaled := jr90l2i((jr90ldiv(this.f90units, this.f90factorValue)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateScaled9009090p90rV;
PROCEDURE (VAR this: BasicDecimalDesc) m90getScaled9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90scaled;
    RETURN 0;
END m90getScaled9009090p90rI;
PROCEDURE (VAR this: BasicDecimalDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN Long9090s90toString9019090hJ(this.f90units);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicDecimalDesc) m90getScaledFactor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90factor;
    RETURN 0;
END m90getScaledFactor9009090p90rI;
PROCEDURE (VAR this: BasicDecimalDesc) m90getScaledFactorValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90factorValue;
    RETURN 0;
END m90getScaledFactorValue9009090p90rI;


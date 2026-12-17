(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  PreciseConstantVelocityMovement* = POINTER TO PreciseConstantVelocityMovementDesc;
  PreciseConstantVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90accumulatedX*: INTEGER;
    f90accumulatedY*: INTEGER;
    f90accumulatedZ*: INTEGER;
    f90factorValue*: INTEGER;
  END;
VAR
  PreciseConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE PreciseConstantVelocityMovement9090clinit*();
BEGIN
    IF PreciseConstantVelocityMovement9090sinit THEN RETURN END;
    PreciseConstantVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreciseConstantVelocityMovement9090clinit;
PROCEDURE PreciseConstantVelocityMovement9090initFields*(this: PreciseConstantVelocityMovement);
BEGIN
    this.f90factorValue := jgetf90DEFAULT90SCALE90VALUE9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PreciseConstantVelocityMovement9090initFields;
PROCEDURE PreciseConstantVelocityMovement9090init9029090pOO*(this: PreciseConstantVelocityMovement; l90basicDecimal: Object; l90velocityProperties: Object);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90basicDecimal, l90velocityProperties);
        IF jr90exc # NIL THEN RETURN END;
        PreciseConstantVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PreciseConstantVelocityMovement9090init9029090pOO;
PROCEDURE PreciseConstantVelocityMovement9090new9029090pOO*(l90basicDecimal: Object; l90velocityProperties: Object): Object;
  VAR this: PreciseConstantVelocityMovement;
BEGIN
    PreciseConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreciseConstantVelocityMovement9090init9029090pOO(this, l90basicDecimal, l90velocityProperties);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreciseConstantVelocityMovement9090new9029090pOO;
(*jparams PreciseConstantVelocityMovement__m_init_3__pOII_rV BasicDecimal,_,_*)
PROCEDURE (VAR this: PreciseConstantVelocityMovementDesc) m90init9039090pOII90rV*(l90speedBasicDecimal: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
END m90init9039090pOII90rV;
(*jparams PreciseConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: PreciseConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
  VAR
    l90mathUtil: Object;
    l90velocityProperties: Object;
BEGIN
        l90mathUtil := MathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90velocityProperties := PreciseConstantVelocityMovement9090u90getVelocityProperties9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90accumulatedX := jr90l2i(((this.f90accumulatedX + jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90accumulatedY := jr90l2i(((this.f90accumulatedY + jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90accumulatedZ := jr90l2i(((this.f90accumulatedZ + jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityZBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90moveDXYZ9039090hIII9090cAllBinaryGameLayer(l90layer, jr90idiv(this.f90accumulatedX, this.f90factorValue), jr90idiv(this.f90accumulatedY, this.f90factorValue), jr90idiv(this.f90accumulatedZ, this.f90factorValue));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90abs9019090hI9090cMathUtil(l90mathUtil, this.f90accumulatedX) > this.f90factorValue) THEN
            this.f90accumulatedX := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90abs9019090hI9090cMathUtil(l90mathUtil, this.f90accumulatedY) > this.f90factorValue) THEN
            this.f90accumulatedY := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90abs9019090hI9090cMathUtil(l90mathUtil, this.f90accumulatedZ) > this.f90factorValue) THEN
            this.f90accumulatedZ := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;


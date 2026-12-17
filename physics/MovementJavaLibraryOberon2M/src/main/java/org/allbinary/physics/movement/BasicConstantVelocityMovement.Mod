(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface*)
TYPE
  BasicConstantVelocityMovement* = POINTER TO BasicConstantVelocityMovementDesc;
  BasicConstantVelocityMovementDesc* = RECORD (MovementDesc)
    f90velocityProperties*: Object;
    f90speedBasicDecimal*: Object;
    f90axisMathVectorUtil*: Object;
  END;
VAR
  BasicConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE BasicConstantVelocityMovement9090clinit*();
BEGIN
    IF BasicConstantVelocityMovement9090sinit THEN RETURN END;
    BasicConstantVelocityMovement9090sinit := TRUE;
    Movement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicConstantVelocityMovement9090clinit;
PROCEDURE BasicConstantVelocityMovement9090initFields*(this: BasicConstantVelocityMovement);
BEGIN
    this.f90speedBasicDecimal := BasicDecimal9090sget90ZERO90BIGDECIMAL();
    IF jr90exc # NIL THEN RETURN END;
    this.f90axisMathVectorUtil := AxisMathVectorUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicConstantVelocityMovement9090initFields;
PROCEDURE BasicConstantVelocityMovement9090init9029090pOO*(this: BasicConstantVelocityMovement; l90basicDecimal: Object; l90velocityProperties: Object);
BEGIN
    Movement9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicConstantVelocityMovement9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicConstantVelocityMovement9090u90setSpeedBasicDecimal9019090hO(this, l90basicDecimal);
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityProperties := l90velocityProperties;
END BasicConstantVelocityMovement9090init9029090pOO;
PROCEDURE BasicConstantVelocityMovement9090new9029090pOO*(l90basicDecimal: Object; l90velocityProperties: Object): Object;
  VAR this: BasicConstantVelocityMovement;
BEGIN
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicConstantVelocityMovement9090init9029090pOO(this, l90basicDecimal, l90velocityProperties);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicConstantVelocityMovement9090new9029090pOO;
(*jparams BasicConstantVelocityMovement__m_init_3__pOII_rV BasicDecimal,_,_*)
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90init9039090pOII90rV*(l90speedBasicDecimal: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
  VAR
    l90angleFactory: Object;
BEGIN
        this.f90speedBasicDecimal := l90speedBasicDecimal;
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setVelocityWithBigDecimal9039090hOOO9090cBasicVelocityProperties(this.f90velocityProperties, l90speedBasicDecimal, jm90getAt9019090hI9090cAngleFactory(l90angleFactory, l90angle), jm90getAt9019090hI9090cAngleFactory(l90angleFactory, l90otherAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOII90rV;
(*jparams BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOJII_rV AllBinaryLayer,_,_,_*)
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90moveOutsideRadius9049090pOJII90rV*(l90layer: Object; l90radius: LONGINT; l90angle: INTEGER; l90otherAngle: INTEGER);
  VAR
    l90scaleFactorValue: INTEGER;
    l90xVector: INTEGER;
    l90yVector: INTEGER;
    l90zVector: INTEGER;
BEGIN
        l90scaleFactorValue := jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90speedBasicDecimal);
        IF jr90exc # NIL THEN RETURN END;
        l90xVector := jr90l2i((jr90ldiv(jm90calculateX9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90radius, l90angle), l90scaleFactorValue)));
        IF jr90exc # NIL THEN RETURN END;
        l90yVector := jr90l2i((jr90ldiv(jm90calculateY9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90radius, l90angle), l90scaleFactorValue)));
        IF jr90exc # NIL THEN RETURN END;
        l90zVector := jr90l2i((jr90ldiv(jm90calculateZ9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90radius, l90otherAngle), l90scaleFactorValue)));
        IF jr90exc # NIL THEN RETURN END;
        jm90moveDXYZ9039090hIII9090cAllBinaryLayer(l90layer, l90xVector, l90yVector, l90zVector);
        IF jr90exc # NIL THEN RETURN END;
END m90moveOutsideRadius9049090pOJII90rV;
(*jparams BasicConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer90j1: Object);
BEGIN
        jm90moveDXYZ9039090hIII9090cAllBinaryGameLayer(l90layer90j1, jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityProperties)), jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityProperties)), jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityZBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityProperties)));
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cBasicVelocityProperties(this.f90velocityProperties);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90stop9009090p90rV*();
BEGIN
        jm90zero9009090h9090cBasicVelocityProperties(this.f90velocityProperties);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90getVelocityProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90velocityProperties;
    RETURN NIL;
END m90getVelocityProperties9009090p90rO;
(*jparams BasicConstantVelocityMovement__m_setVelocityProperties_1__pO_rV BasicVelocityProperties*)
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90setVelocityProperties9019090pO90rV*(l90velocityProperties: Object);
BEGIN
        this.f90velocityProperties := l90velocityProperties;
END m90setVelocityProperties9019090pO90rV;
(*jparams BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90setSpeedBasicDecimal9019090pO90rV*(l90speedBasicDecimal: Object);
BEGIN
        this.f90speedBasicDecimal := l90speedBasicDecimal;
END m90setSpeedBasicDecimal9019090pO90rV;
PROCEDURE (VAR this: BasicConstantVelocityMovementDesc) m90getSpeedBasicDecimal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90speedBasicDecimal;
    RETURN NIL;
END m90getSpeedBasicDecimal9009090p90rO;


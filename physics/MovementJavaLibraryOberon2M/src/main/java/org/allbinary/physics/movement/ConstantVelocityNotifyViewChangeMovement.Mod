(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass ConstantVelocityNotifyViewChangeMovement extends Movement*)
TYPE
  ConstantVelocityNotifyViewChangeMovement* = POINTER TO ConstantVelocityNotifyViewChangeMovementDesc;
  ConstantVelocityNotifyViewChangeMovementDesc* = RECORD (MovementDesc)
    f90basicVelocityProperties*: Object;
    f90speedBasicDecimal*: Object;
    f90axisMathVectorUtil*: Object;
  END;
VAR
  ConstantVelocityNotifyViewChangeMovement9090sinit: BOOLEAN;
PROCEDURE ConstantVelocityNotifyViewChangeMovement9090clinit*();
BEGIN
    IF ConstantVelocityNotifyViewChangeMovement9090sinit THEN RETURN END;
    ConstantVelocityNotifyViewChangeMovement9090sinit := TRUE;
    Movement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ConstantVelocityNotifyViewChangeMovement9090clinit;
PROCEDURE ConstantVelocityNotifyViewChangeMovement9090initFields*(this: ConstantVelocityNotifyViewChangeMovement);
BEGIN
    this.f90axisMathVectorUtil := AxisMathVectorUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ConstantVelocityNotifyViewChangeMovement9090initFields;
PROCEDURE ConstantVelocityNotifyViewChangeMovement9090init9009090p*(this: ConstantVelocityNotifyViewChangeMovement);
BEGIN
    Movement9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ConstantVelocityNotifyViewChangeMovement9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90speedBasicDecimal := BasicDecimal9090sget90ZERO90BIGDECIMAL();
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicVelocityProperties := BasicVelocityProperties9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END ConstantVelocityNotifyViewChangeMovement9090init9009090p;
PROCEDURE ConstantVelocityNotifyViewChangeMovement9090new9009090p*(): Object;
  VAR this: ConstantVelocityNotifyViewChangeMovement;
BEGIN
    ConstantVelocityNotifyViewChangeMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConstantVelocityNotifyViewChangeMovement9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConstantVelocityNotifyViewChangeMovement9090new9009090p;
(*jparams ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII_rV BasicDecimal,_,_*)
PROCEDURE (VAR this: ConstantVelocityNotifyViewChangeMovementDesc) m90init9039090pOII90rV*(l90speedBasicDecimal: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
  VAR
    l90angleFactory: Object;
BEGIN
        this.f90speedBasicDecimal := l90speedBasicDecimal;
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setVelocityWithBigDecimal9039090hOOO9090cBasicVelocityProperties(this.f90basicVelocityProperties, l90speedBasicDecimal, jm90getAt9019090hI9090cAngleFactory(l90angleFactory, l90angle), jm90getAt9019090hI9090cAngleFactory(l90angleFactory, l90otherAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOII90rV;
(*jparams ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOJII_rV AllBinaryLayer,_,_,_*)
PROCEDURE (VAR this: ConstantVelocityNotifyViewChangeMovementDesc) m90moveOutsideRadius9049090pOJII90rV*(l90layer: Object; l90radius: LONGINT; l90angle: INTEGER; l90otherAngle: INTEGER);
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
(*jparams ConstantVelocityNotifyViewChangeMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: ConstantVelocityNotifyViewChangeMovementDesc) m90process9019090pO90rV*(l90layer90j1: Object);
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90z: INTEGER;
BEGIN
        l90x := jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90basicVelocityProperties));
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90basicVelocityProperties));
        IF jr90exc # NIL THEN RETURN END;
        l90z := jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityZBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90basicVelocityProperties));
        IF jr90exc # NIL THEN RETURN END;
        jm90moveDXYZ9039090hIII9090cAllBinaryGameLayer(l90layer90j1, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
        IF (((l90x # 0) OR (l90y # 0)) OR (l90z # 0)) THEN
            jm90onViewPositionChangeEvent9009090h9090cAllBinaryGameLayer(l90layer90j1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: ConstantVelocityNotifyViewChangeMovementDesc) m90stop9009090p90rV*();
BEGIN
        jm90zero9009090h9090cBasicVelocityProperties(this.f90basicVelocityProperties);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;


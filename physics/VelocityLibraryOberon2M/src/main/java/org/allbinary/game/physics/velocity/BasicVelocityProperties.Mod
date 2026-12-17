(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.velocity*)

(*jclass BasicVelocityProperties extends Object implements BasicVelocityInterface*)
TYPE
  BasicVelocityProperties* = POINTER TO BasicVelocityPropertiesDesc;
  BasicVelocityPropertiesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90velocityXBasicDecimal*: Object;
    f90velocityYBasicDecimal*: Object;
    f90velocityZBasicDecimal*: Object;
    f90axisMathVectorUtil*: Object;
    f90directionUtil*: Object;
  END;
VAR
  BasicVelocityProperties9090sinit: BOOLEAN;
PROCEDURE BasicVelocityProperties9090clinit*();
BEGIN
    IF BasicVelocityProperties9090sinit THEN RETURN END;
    BasicVelocityProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicVelocityProperties9090clinit;
PROCEDURE BasicVelocityProperties9090initFields*(this: BasicVelocityProperties);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90axisMathVectorUtil := AxisMathVectorUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionUtil := DirectionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicVelocityProperties9090initFields;
PROCEDURE BasicVelocityProperties9090init9009090p*(this: BasicVelocityProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicVelocityProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90velocityXBasicDecimal := BasicDecimal9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityYBasicDecimal := BasicDecimal9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityZBasicDecimal := BasicDecimal9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
END BasicVelocityProperties9090init9009090p;
PROCEDURE BasicVelocityProperties9090new9009090p*(): Object;
  VAR this: BasicVelocityProperties;
BEGIN
    BasicVelocityProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicVelocityProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicVelocityProperties9090new9009090p;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90zero9009090p90rV*();
BEGIN
        jm90setint9019090hI9090cBasicDecimal(this.f90velocityXBasicDecimal, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(this.f90velocityYBasicDecimal, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(this.f90velocityZBasicDecimal, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90zero9009090p90rV;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90getVelocityXBasicDecimalP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90velocityXBasicDecimal;
    RETURN NIL;
END m90getVelocityXBasicDecimalP9009090p90rO;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90getVelocityYBasicDecimalP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90velocityYBasicDecimal;
    RETURN NIL;
END m90getVelocityYBasicDecimalP9009090p90rO;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90getVelocityZBasicDecimalP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90velocityZBasicDecimal;
    RETURN NIL;
END m90getVelocityZBasicDecimalP9009090p90rO;
(*jparams BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO_rV BasicDecimal,Direction,Direction*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90setVelocityWithBigDecimalAndDirection9039090pOOO90rV*(l90magnitudeBasicDecimal: Object; l90direction: Object; l90otherDirection: Object);
  VAR
    l90angle: Object;
    l90otherAngle: Object;
BEGIN
        l90angle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        l90otherAngle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90otherDirection);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90setVelocityWithBigDecimal9039090hOOO(this.jself, l90magnitudeBasicDecimal, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocityWithBigDecimalAndDirection9039090pOOO90rV;
(*jparams BasicVelocityProperties__m_setVelocityWithDirection_3__pJOO_rV _,Direction,Direction*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90setVelocityWithDirection9039090pJOO90rV*(l90magnitude: LONGINT; l90direction: Object; l90otherDirection: Object);
  VAR
    l90angle: Object;
    l90otherAngle: Object;
BEGIN
        l90angle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        l90otherAngle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90otherDirection);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90setVelocity9039090hJOO(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocityWithDirection9039090pJOO90rV;
(*jparams BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO_rV BasicDecimal,Direction,Direction*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90addVelocityWithBigDecimalAndDirection9039090pOOO90rV*(l90magnitudeBasicDecimal: Object; l90direction: Object; l90otherDirection: Object);
  VAR
    l90angle: Object;
    l90otherAngle: Object;
BEGIN
        l90angle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        l90otherAngle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90otherDirection);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90addVelocityWithBigDecimal9039090hOOO(this.jself, l90magnitudeBasicDecimal, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocityWithBigDecimalAndDirection9039090pOOO90rV;
(*jparams BasicVelocityProperties__m_addVelocityWithDirection_3__pJOO_rV _,Direction,Direction*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90addVelocityWithDirection9039090pJOO90rV*(l90magnitude: LONGINT; l90direction: Object; l90otherDirection: Object);
  VAR
    l90angle: Object;
    l90otherAngle: Object;
BEGIN
        l90angle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        l90otherAngle := jm90getAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90otherDirection);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90addVelocity9039090hJOO(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocityWithDirection9039090pJOO90rV;
(*jparams BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO_rV BasicDecimal,Angle,Angle*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90setVelocityWithBigDecimal9039090pOOO90rV*(l90magnitudeBasicDecimal: Object; l90angle: Object; l90otherAngle: Object);
  VAR
    l90magnitude: LONGINT;
BEGIN
        l90magnitude := jm90getUnscaled9009090h9090cBasicDecimal(l90magnitudeBasicDecimal);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90setVelocity9039090hJOO(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocityWithBigDecimal9039090pOOO90rV;
(*jparams BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO_rV BasicDecimal,Angle,Angle*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90addVelocityWithBigDecimal9039090pOOO90rV*(l90magnitudeBasicDecimal: Object; l90angle: Object; l90otherAngle: Object);
  VAR
    l90magnitude: LONGINT;
BEGIN
        l90magnitude := jm90getUnscaled9009090h9090cBasicDecimal(l90magnitudeBasicDecimal);
        IF jr90exc # NIL THEN RETURN END;
        BasicVelocityProperties9090u90addVelocity9039090hJOO(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocityWithBigDecimal9039090pOOO90rV;
(*jparams BasicVelocityProperties__m_setVelocity_3__pJOO_rV _,Angle,Angle*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90setVelocity9039090pJOO90rV*(l90magnitude: LONGINT; l90angle: Object; l90otherAngle: Object);
BEGIN
        BasicVelocityProperties9090u90setVelocityi9039090hJII(this.jself, l90magnitude, jm90getValue9009090h9090cAngle(l90angle), jm90getValue9009090h9090cAngle(l90otherAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocity9039090pJOO90rV;
(*jparams BasicVelocityProperties__m_addVelocity_3__pJOO_rV _,Angle,Angle*)
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90addVelocity9039090pJOO90rV*(l90magnitude: LONGINT; l90angle: Object; l90otherAngle: Object);
BEGIN
        BasicVelocityProperties9090u90addVelocityi9039090hJII(this.jself, l90magnitude, jm90getValue9009090h9090cAngle(l90angle), jm90getValue9009090h9090cAngle(l90otherAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocity9039090pJOO90rV;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90setVelocityi9039090pJII90rV*(l90magnitude: LONGINT; l90angle90j1: INTEGER; l90otherAngle90j1: INTEGER);
  VAR
    l90xVector: LONGINT;
    l90yVector: LONGINT;
    l90zVector: LONGINT;
BEGIN
        l90xVector := (jr90ldiv(jm90calculateX9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90angle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        l90yVector := (jr90ldiv(jm90calculateY9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90angle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        l90zVector := (jr90ldiv(jm90calculateZ9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90otherAngle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityZBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setlong9019090hJ9090cBasicDecimal(this.f90velocityXBasicDecimal, l90xVector);
        IF jr90exc # NIL THEN RETURN END;
        jm90setlong9019090hJ9090cBasicDecimal(this.f90velocityYBasicDecimal, l90yVector);
        IF jr90exc # NIL THEN RETURN END;
        jm90setlong9019090hJ9090cBasicDecimal(this.f90velocityZBasicDecimal, l90zVector);
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocityi9039090pJII90rV;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90addVelocityi9039090pJII90rV*(l90magnitude: LONGINT; l90angle90j1: INTEGER; l90otherAngle90j1: INTEGER);
  VAR
    l90xVector: LONGINT;
    l90yVector: LONGINT;
    l90zVector: LONGINT;
BEGIN
        l90xVector := (jr90ldiv(jm90calculateX9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90angle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        l90yVector := (jr90ldiv(jm90calculateY9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90angle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        l90zVector := (jr90ldiv(jm90calculateZ9029090hJI9090cAxisMathVectorUtil(this.f90axisMathVectorUtil, l90magnitude, l90otherAngle90j1), jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90velocityZBasicDecimal)));
        IF jr90exc # NIL THEN RETURN END;
        jm90addlong9019090hJ9090cBasicDecimal(this.f90velocityXBasicDecimal, l90xVector);
        IF jr90exc # NIL THEN RETURN END;
        jm90addlong9019090hJ9090cBasicDecimal(this.f90velocityYBasicDecimal, l90yVector);
        IF jr90exc # NIL THEN RETURN END;
        jm90addlong9019090hJ9090cBasicDecimal(this.f90velocityZBasicDecimal, l90zVector);
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocityi9039090pJII90rV;
PROCEDURE (VAR this: BasicVelocityPropertiesDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90positionStrings: Object;
    l90stringBuffer: Object;
    l90stringUtil: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Velocity "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90velocityXBasicDecimal));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90velocityYBasicDecimal));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90velocityZBasicDecimal));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


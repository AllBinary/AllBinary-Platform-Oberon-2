(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface*)
TYPE
  RotationAnimation* = POINTER TO RotationAnimationDesc;
  RotationAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90frameUtil*: Object;
    f90directionUtil*: Object;
    f90angleInfo*: Object;
    f90circularIndexUtil*: Object;
  END;
VAR
  RotationAnimation9090sinit: BOOLEAN;
PROCEDURE RotationAnimation9090clinit*();
BEGIN
    IF RotationAnimation9090sinit THEN RETURN END;
    RotationAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RotationAnimation9090clinit;
PROCEDURE RotationAnimation9090initFields*(this: RotationAnimation);
BEGIN
    this.f90frameUtil := FrameUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionUtil := DirectionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RotationAnimation9090initFields;
PROCEDURE RotationAnimation9090init9039090pOOO*(this: RotationAnimation; l90angleInfo: Object; l90circularIndexUtil: Object; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        RotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleInfo := l90angleInfo;
        this.f90circularIndexUtil := l90circularIndexUtil;
END RotationAnimation9090init9039090pOOO;
PROCEDURE RotationAnimation9090new9039090pOOO*(l90angleInfo: Object; l90circularIndexUtil: Object; l90animationBehavior: Object): Object;
  VAR this: RotationAnimation;
BEGIN
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RotationAnimation9090init9039090pOOO(this, l90angleInfo, l90circularIndexUtil, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationAnimation9090new9039090pOOO;
PROCEDURE (VAR this: RotationAnimationDesc) m90nextRotationX9009090p90rV*();
BEGIN
END m90nextRotationX9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90previousRotationX9009090p90rV*();
BEGIN
END m90previousRotationX9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil));
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil));
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90nextRotationZ9009090p90rV*();
BEGIN
END m90nextRotationZ9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90previousRotationZ9009090p90rV*();
BEGIN
END m90previousRotationZ9009090p90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
  VAR
    l90newFrame: INTEGER;
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
        l90newFrame := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, l90newFrame);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
(*jparams RotationAnimation__m_setFrameByDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: RotationAnimationDesc) m90setFrameByDirection9019090pO90rV*(l90direction: Object);
  VAR
    l90angle: Object;
BEGIN
        l90angle := jm90getFrameAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        RotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameByDirection9019090pO90rV;
(*jparams RotationAnimation__m_setFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: RotationAnimationDesc) m90setFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        RotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameToAngle9019090pO90rV;
(*jparams RotationAnimation__m_adjustFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: RotationAnimationDesc) m90adjustFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        RotationAnimation9090u90adjustFrame9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90angle));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90adjustFrame9019090pI90rV*(l90angle90j1: INTEGER);
BEGIN
        RotationAnimation9090u90setFrame9019090hI(this.jself, jm90getFrameForAngle9029090hII9090cFrameUtil(this.f90frameUtil, l90angle90j1, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo))));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrame9019090pI90rV;
PROCEDURE (VAR this: RotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: RotationAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: RotationAnimationDesc) m90getAngleInfoP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90angleInfo;
    RETURN NIL;
END m90getAngleInfoP9009090p90rO;
PROCEDURE (VAR this: RotationAnimationDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), RotationAnimation9090super90toString9009090h(this.jself)), jr90str("circularIndexUtil: ")), jm90toString9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)), jr90str("angleInfo: ")), jm90toString9009090h9090cAngleInfo(this.f90angleInfo)));
    RETURN NIL;
END m90toString9009090p90rT;


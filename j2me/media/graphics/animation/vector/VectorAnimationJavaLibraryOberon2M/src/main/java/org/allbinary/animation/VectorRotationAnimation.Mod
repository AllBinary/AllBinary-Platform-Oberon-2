(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorRotationAnimation extends VectorBaseRotationAnimation*)
TYPE
  VectorRotationAnimation* = POINTER TO VectorRotationAnimationDesc;
  VectorRotationAnimationDesc* = RECORD (VectorBaseRotationAnimationDesc)
  END;
VAR
  VectorRotationAnimation9090sinit: BOOLEAN;
PROCEDURE VectorRotationAnimation9090clinit*();
BEGIN
    IF VectorRotationAnimation9090sinit THEN RETURN END;
    VectorRotationAnimation9090sinit := TRUE;
    VectorBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationAnimation9090clinit;
PROCEDURE VectorRotationAnimation9090initFields*(this: VectorRotationAnimation);
BEGIN
END VectorRotationAnimation9090initFields;
PROCEDURE VectorRotationAnimation9090init9039090pAI3OO*(this: VectorRotationAnimation; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object);
BEGIN
        VectorBaseRotationAnimation9090init9049090hOAI3OO(this, AngleInfo9090s90getInstance9019090hI(jr90i16((jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jr90alen(l90currentPoints))))), l90currentPoints, l90basicColor, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        VectorRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, VectorRotationAnimation9090u90getFrame9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END VectorRotationAnimation9090init9039090pAI3OO;
PROCEDURE VectorRotationAnimation9090new9039090pAI3OO*(l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object): Object;
  VAR this: VectorRotationAnimation;
BEGIN
    VectorRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorRotationAnimation9090init9039090pAI3OO(this, l90currentPoints, l90basicColor, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorRotationAnimation9090new9039090pAI3OO;
(*jparams VectorRotationAnimation__m_setFrameByDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: VectorRotationAnimationDesc) m90setFrameByDirection9019090pO90rV*(l90direction: Object);
  VAR
    l90angle: Object;
BEGIN
        l90angle := jm90getFrameAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        VectorRotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameByDirection9019090pO90rV;
(*jparams VectorRotationAnimation__m_setFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: VectorRotationAnimationDesc) m90setFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        VectorRotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: VectorRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        VectorRotationAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, VectorRotationAnimation9090u90getFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: VectorRotationAnimationDesc) m90adjustFrame9019090pI90rV*(l90newAngle: INTEGER);
BEGIN
        VectorRotationAnimation9090u90setFrame9019090hI(this.jself, jm90getFrameForAngle9029090hII9090cFrameUtil(this.f90frameUtil, l90newAngle, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo))));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrame9019090pI90rV;
(*jparams VectorRotationAnimation__m_adjustFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: VectorRotationAnimationDesc) m90adjustFrameToAngle9019090pO90rV*(l90newAngle90j1: Object);
BEGIN
        VectorRotationAnimation9090u90adjustFrame9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90newAngle90j1));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrameToAngle9019090pO90rV;


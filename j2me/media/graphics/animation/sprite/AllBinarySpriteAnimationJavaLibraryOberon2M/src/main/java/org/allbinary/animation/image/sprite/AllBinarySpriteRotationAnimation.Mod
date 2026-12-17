(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation*)
TYPE
  AllBinarySpriteRotationAnimation* = POINTER TO AllBinarySpriteRotationAnimationDesc;
  AllBinarySpriteRotationAnimationDesc* = RECORD (HackRotationSpriteIndexedAnimationDesc)
  END;
VAR
  AllBinarySpriteRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinarySpriteRotationAnimation9090clinit*();
BEGIN
    IF AllBinarySpriteRotationAnimation9090sinit THEN RETURN END;
    AllBinarySpriteRotationAnimation9090sinit := TRUE;
    HackRotationSpriteIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySpriteRotationAnimation9090clinit;
PROCEDURE AllBinarySpriteRotationAnimation9090initFields*(this: AllBinarySpriteRotationAnimation);
BEGIN
END AllBinarySpriteRotationAnimation9090initFields;
PROCEDURE AllBinarySpriteRotationAnimation9090init9039090pOOO*(this: AllBinarySpriteRotationAnimation; l90sprite: Object; l90image: Object; l90animationBehavior: Object);
BEGIN
        HackRotationSpriteIndexedAnimation9090init9049090hOOOO(this, l90sprite, l90image, AngleInfo9090s90getInstance9019090hI(jr90i16((jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getRawFrameCount9009090h9090cSprite(l90sprite))))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinarySpriteRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, jm90getFrame9009090h9090cSprite(this.f90sprite));
        IF jr90exc # NIL THEN RETURN END;
END AllBinarySpriteRotationAnimation9090init9039090pOOO;
PROCEDURE AllBinarySpriteRotationAnimation9090new9039090pOOO*(l90sprite: Object; l90image: Object; l90animationBehavior: Object): Object;
  VAR this: AllBinarySpriteRotationAnimation;
BEGIN
    AllBinarySpriteRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinarySpriteRotationAnimation9090init9039090pOOO(this, l90sprite, l90image, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinarySpriteRotationAnimation9090new9039090pOOO;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        jm90nextFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, jm90getFrame9009090h9090cSprite(this.f90sprite));
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        jm90prevFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, jm90getFrame9009090h9090cSprite(this.f90sprite));
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
(*jparams AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90setFrameByDirection9019090pO90rV*(l90direction: Object);
  VAR
    l90angle: Object;
BEGIN
        l90angle := jm90getFrameAngle9019090hO9090cDirectionUtil(this.f90directionUtil, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        AllBinarySpriteRotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameByDirection9019090pO90rV;
(*jparams AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90setFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        AllBinarySpriteRotationAnimation9090u90adjustFrameToAngle9019090hO(this.jself, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cSprite(this.f90sprite, l90index);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, AllBinarySpriteRotationAnimation9090u90getFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
(*jparams AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90adjustFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        AllBinarySpriteRotationAnimation9090u90adjustFrame9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90angle));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationDesc) m90adjustFrame9019090pI90rV*(l90angle90j1: INTEGER);
BEGIN
        AllBinarySpriteRotationAnimation9090u90setFrame9019090hI(this.jself, jm90getFrameForAngle9029090hII9090cFrameUtil(this.f90frameUtil, l90angle90j1, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo))));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrame9019090pI90rV;


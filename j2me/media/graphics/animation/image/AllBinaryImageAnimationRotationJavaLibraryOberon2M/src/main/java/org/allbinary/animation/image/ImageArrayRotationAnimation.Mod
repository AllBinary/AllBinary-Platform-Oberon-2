(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation*)
TYPE
  ImageArrayRotationAnimation* = POINTER TO ImageArrayRotationAnimationDesc;
  ImageArrayRotationAnimationDesc* = RECORD (ImageArrayBaseRotationAnimationDesc)
    f90expectedTotalFrames*: INTEGER;
  END;
VAR
  ImageArrayRotationAnimation9090sinit: BOOLEAN;
PROCEDURE ImageArrayRotationAnimation9090clinit*();
BEGIN
    IF ImageArrayRotationAnimation9090sinit THEN RETURN END;
    ImageArrayRotationAnimation9090sinit := TRUE;
    ImageArrayBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimation9090clinit;
PROCEDURE ImageArrayRotationAnimation9090initFields*(this: ImageArrayRotationAnimation);
BEGIN
END ImageArrayRotationAnimation9090initFields;
(*jparams ImageArrayRotationAnimation__s_createAnimation_2__pOO Object,AnimationBehavior*)
PROCEDURE ImageArrayRotationAnimation9090s90createAnimation9029090pOO*(l90anyType: Object; l90animationBehavior: Object): Object;
  VAR
    l90imageRotationAnimationInfo: Object;
BEGIN
    ImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90imageRotationAnimationInfo := jcast90ImageArrayRotationAnimationInfo(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageArrayRotationAnimation9090new9049090hAOOIO(jm90getImageArray9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getAngleInfoP9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getTotalAngle9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), l90animationBehavior);
    RETURN NIL;
END ImageArrayRotationAnimation9090s90createAnimation9029090pOO;
PROCEDURE ImageArrayRotationAnimation9090init9049090pAOOIO*(this: ImageArrayRotationAnimation; l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageArrayBaseRotationAnimation9090init9039090hAOOO(this, l90imageArray, l90angleInfo, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayRotationAnimation9090u90initImageArray9039090hAOOI(this, l90imageArray, l90angleInfo, l90totalAngle);
        IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimation9090init9049090pAOOIO;
PROCEDURE ImageArrayRotationAnimation9090new9049090pAOOIO*(l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
  VAR this: ImageArrayRotationAnimation;
BEGIN
    ImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationAnimation9090init9049090pAOOIO(this, l90imageArray, l90angleInfo, l90totalAngle, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationAnimation9090new9049090pAOOIO;
(*jparams ImageArrayRotationAnimation__m_initImageArray_3__pAOOI_rV _,AngleInfo,_*)
PROCEDURE (VAR this: ImageArrayRotationAnimationDesc) m90initImageArray9039090pAOOI90rV*(l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER);
BEGIN
        this.f90expectedTotalFrames := jr90idiv(l90totalAngle, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo)));
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, 0);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90expectedTotalFrames # ImageArrayRotationAnimation9090u90getSize9009090h(this.jself)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Wrong Number of Frames")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initImageArray9039090pAOOI90rV;
PROCEDURE (VAR this: ImageArrayRotationAnimationDesc) m90setImageArray9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        ImageArrayRotationAnimation9090super90setImageArray9019090hAO(this.jself, l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90setImageArray9019090pAO90rV;


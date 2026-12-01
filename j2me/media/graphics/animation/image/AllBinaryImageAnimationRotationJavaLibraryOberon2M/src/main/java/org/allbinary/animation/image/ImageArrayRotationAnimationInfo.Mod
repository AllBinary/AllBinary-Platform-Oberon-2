(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayRotationAnimationInfo extends Object*)
TYPE
  ImageArrayRotationAnimationInfo* = POINTER TO ImageArrayRotationAnimationInfoDesc;
  ImageArrayRotationAnimationInfoDesc* = RECORD (ObjectDesc)
    f90imageArray*: JObjArray;
    f90angleIncrement*: INTEGER;
    f90totalAngle*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  ImageArrayRotationAnimationInfo9090sinit: BOOLEAN;
PROCEDURE ImageArrayRotationAnimationInfo9090clinit*();
BEGIN
    IF ImageArrayRotationAnimationInfo9090sinit THEN RETURN END;
    ImageArrayRotationAnimationInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationInfo9090clinit;
PROCEDURE ImageArrayRotationAnimationInfo9090initFields*(this: ImageArrayRotationAnimationInfo);
BEGIN
END ImageArrayRotationAnimationInfo9090initFields;
PROCEDURE ImageArrayRotationAnimationInfo9090init9059090pAOIIII*(this: ImageArrayRotationAnimationInfo; l90imageArray: JObjArray; l90angleIncrement: INTEGER; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayRotationAnimationInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageArray := l90imageArray;
        this.f90angleIncrement := l90angleIncrement;
        this.f90totalAngle := l90totalAngle;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END ImageArrayRotationAnimationInfo9090init9059090pAOIIII;
PROCEDURE ImageArrayRotationAnimationInfo9090new9059090pAOIIII*(l90imageArray: JObjArray; l90angleIncrement: INTEGER; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER): Object;
  VAR this: ImageArrayRotationAnimationInfo;
BEGIN
    ImageArrayRotationAnimationInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationAnimationInfo9090init9059090pAOIIII(this, l90imageArray, l90angleIncrement, l90totalAngle, l90dx, l90dy);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationAnimationInfo9090new9059090pAOIIII;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90setImageArray9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        this.f90imageArray := l90imageArray;
END m90setImageArray9019090pAO90rV;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90getImageArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90imageArray;
    RETURN NIL;
END m90getImageArray9009090p90rAO;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90getAngleInfoP9009090p90rO*(): Object;
BEGIN
        RETURN AngleInfo9090s90getInstance9019090hI(jr90i16(this.f90angleIncrement));
    RETURN NIL;
END m90getAngleInfoP9009090p90rO;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90setTotalAngle9019090pI90rV*(l90totalAngle: INTEGER);
BEGIN
        this.f90totalAngle := l90totalAngle;
END m90setTotalAngle9019090pI90rV;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90getTotalAngle9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalAngle;
    RETURN 0;
END m90getTotalAngle9009090p90rI;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: ImageArrayRotationAnimationInfoDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;


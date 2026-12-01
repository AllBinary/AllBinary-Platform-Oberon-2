(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation*)
TYPE
  AllBinaryAdjustedAndroidImageRotationAnimation* = POINTER TO AllBinaryAdjustedAndroidImageRotationAnimationDesc;
  AllBinaryAdjustedAndroidImageRotationAnimationDesc* = RECORD (AllBinaryFlickerAndroidImageRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AllBinaryAdjustedAndroidImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryAdjustedAndroidImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryAdjustedAndroidImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryAdjustedAndroidImageRotationAnimation9090sinit := TRUE;
    AllBinaryFlickerAndroidImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedAndroidImageRotationAnimation9090clinit;
PROCEDURE AllBinaryAdjustedAndroidImageRotationAnimation9090initFields*(this: AllBinaryAdjustedAndroidImageRotationAnimation);
BEGIN
END AllBinaryAdjustedAndroidImageRotationAnimation9090initFields;
PROCEDURE AllBinaryAdjustedAndroidImageRotationAnimation9090init9079090pOOOIIIO*(this: AllBinaryAdjustedAndroidImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        AllBinaryFlickerAndroidImageRotationAnimation9090init9059090hOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedAndroidImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedAndroidImageRotationAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedAndroidImageRotationAnimation9090init9079090pOOOIIIO;
PROCEDURE AllBinaryAdjustedAndroidImageRotationAnimation9090new9079090pOOOIIIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryAdjustedAndroidImageRotationAnimation;
BEGIN
    AllBinaryAdjustedAndroidImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAdjustedAndroidImageRotationAnimation9090init9079090pOOOIIIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAdjustedAndroidImageRotationAnimation9090new9079090pOOOIIIO;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedAndroidImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AllBinaryAdjustedAndroidImageRotationAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation*)
TYPE
  AllBinaryAdjustedJ2SEImageRotationAnimation* = POINTER TO AllBinaryAdjustedJ2SEImageRotationAnimationDesc;
  AllBinaryAdjustedJ2SEImageRotationAnimationDesc* = RECORD (AllBinaryJ2SEImageRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AllBinaryAdjustedJ2SEImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryAdjustedJ2SEImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryAdjustedJ2SEImageRotationAnimation9090sinit := TRUE;
    AllBinaryJ2SEImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedJ2SEImageRotationAnimation9090clinit;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation9090initFields*(this: AllBinaryAdjustedJ2SEImageRotationAnimation);
BEGIN
END AllBinaryAdjustedJ2SEImageRotationAnimation9090initFields;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation9090init9079090pOOOIIIO*(this: AllBinaryAdjustedJ2SEImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090init9059090hOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedJ2SEImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedJ2SEImageRotationAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedJ2SEImageRotationAnimation9090init9079090pOOOIIIO;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation9090new9079090pOOOIIIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryAdjustedJ2SEImageRotationAnimation;
BEGIN
    AllBinaryAdjustedJ2SEImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAdjustedJ2SEImageRotationAnimation9090init9079090pOOOIIIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAdjustedJ2SEImageRotationAnimation9090new9079090pOOOIIIO;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedJ2SEImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AllBinaryAdjustedJ2SEImageRotationAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


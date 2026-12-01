(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation*)
TYPE
  AllBinaryAdjustedHTMLImageRotationAnimation* = POINTER TO AllBinaryAdjustedHTMLImageRotationAnimationDesc;
  AllBinaryAdjustedHTMLImageRotationAnimationDesc* = RECORD (AllBinaryHTMLImageRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AllBinaryAdjustedHTMLImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryAdjustedHTMLImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryAdjustedHTMLImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryAdjustedHTMLImageRotationAnimation9090sinit := TRUE;
    AllBinaryHTMLImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedHTMLImageRotationAnimation9090clinit;
PROCEDURE AllBinaryAdjustedHTMLImageRotationAnimation9090initFields*(this: AllBinaryAdjustedHTMLImageRotationAnimation);
BEGIN
END AllBinaryAdjustedHTMLImageRotationAnimation9090initFields;
PROCEDURE AllBinaryAdjustedHTMLImageRotationAnimation9090init9079090pOOOIIIO*(this: AllBinaryAdjustedHTMLImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        AllBinaryHTMLImageRotationAnimation9090init9059090hOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedHTMLImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedHTMLImageRotationAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedHTMLImageRotationAnimation9090init9079090pOOOIIIO;
PROCEDURE AllBinaryAdjustedHTMLImageRotationAnimation9090new9079090pOOOIIIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryAdjustedHTMLImageRotationAnimation;
BEGIN
    AllBinaryAdjustedHTMLImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAdjustedHTMLImageRotationAnimation9090init9079090pOOOIIIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAdjustedHTMLImageRotationAnimation9090new9079090pOOOIIIO;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: AllBinaryAdjustedHTMLImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AllBinaryAdjustedHTMLImageRotationAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


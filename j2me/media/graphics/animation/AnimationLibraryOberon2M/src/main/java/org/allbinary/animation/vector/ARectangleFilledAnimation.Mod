(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass ARectangleFilledAnimation extends RectangleFilledAnimation*)
TYPE
  ARectangleFilledAnimation* = POINTER TO ARectangleFilledAnimationDesc;
  ARectangleFilledAnimationDesc* = RECORD (RectangleFilledAnimationDesc)
    f90x*: INTEGER;
    f90y*: INTEGER;
  END;
VAR
  ARectangleFilledAnimation9090sinit: BOOLEAN;
PROCEDURE ARectangleFilledAnimation9090clinit*();
BEGIN
    IF ARectangleFilledAnimation9090sinit THEN RETURN END;
    ARectangleFilledAnimation9090sinit := TRUE;
    RectangleFilledAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ARectangleFilledAnimation9090clinit;
PROCEDURE ARectangleFilledAnimation9090initFields*(this: ARectangleFilledAnimation);
BEGIN
END ARectangleFilledAnimation9090initFields;
PROCEDURE ARectangleFilledAnimation9090init9009090p*(this: ARectangleFilledAnimation);
BEGIN
        RectangleFilledAnimation9090init9039090hIIO(this, 0, 0, jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        ARectangleFilledAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ARectangleFilledAnimation9090init9009090p;
PROCEDURE ARectangleFilledAnimation9090new9009090p*(): Object;
  VAR this: ARectangleFilledAnimation;
BEGIN
    ARectangleFilledAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ARectangleFilledAnimation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ARectangleFilledAnimation9090new9009090p;
PROCEDURE (VAR this: ARectangleFilledAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams ARectangleFilledAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ARectangleFilledAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90unusedX: INTEGER; l90unusedY: INTEGER);
BEGIN
        ARectangleFilledAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, this.f90x, this.f90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


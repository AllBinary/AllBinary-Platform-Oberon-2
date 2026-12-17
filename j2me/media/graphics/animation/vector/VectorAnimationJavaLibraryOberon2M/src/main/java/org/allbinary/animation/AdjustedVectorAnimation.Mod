(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass AdjustedVectorAnimation extends VectorAnimation*)
TYPE
  AdjustedVectorAnimation* = POINTER TO AdjustedVectorAnimationDesc;
  AdjustedVectorAnimationDesc* = RECORD (VectorAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedVectorAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedVectorAnimation9090clinit*();
BEGIN
    IF AdjustedVectorAnimation9090sinit THEN RETURN END;
    AdjustedVectorAnimation9090sinit := TRUE;
    VectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedVectorAnimation9090clinit;
PROCEDURE AdjustedVectorAnimation9090initFields*(this: AdjustedVectorAnimation);
BEGIN
END AdjustedVectorAnimation9090initFields;
PROCEDURE AdjustedVectorAnimation9090init9059090pAI3OIIO*(this: AdjustedVectorAnimation; l90currentPoints: JObjArray; l90basicColor: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        VectorAnimation9090init9039090hAI3OO(this, l90currentPoints, l90basicColor, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedVectorAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END AdjustedVectorAnimation9090init9059090pAI3OIIO;
PROCEDURE AdjustedVectorAnimation9090new9059090pAI3OIIO*(l90currentPoints: JObjArray; l90basicColor: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedVectorAnimation;
BEGIN
    AdjustedVectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedVectorAnimation9090init9059090pAI3OIIO(this, l90currentPoints, l90basicColor, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedVectorAnimation9090new9059090pAI3OIIO;
(*jparams AdjustedVectorAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedVectorAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedVectorAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass ColorLessVectorAnimation extends VectorAnimation*)
TYPE
  ColorLessVectorAnimation* = POINTER TO ColorLessVectorAnimationDesc;
  ColorLessVectorAnimationDesc* = RECORD (VectorAnimationDesc)
  END;
VAR
  ColorLessVectorAnimation9090sinit: BOOLEAN;
PROCEDURE ColorLessVectorAnimation9090clinit*();
BEGIN
    IF ColorLessVectorAnimation9090sinit THEN RETURN END;
    ColorLessVectorAnimation9090sinit := TRUE;
    VectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorLessVectorAnimation9090clinit;
PROCEDURE ColorLessVectorAnimation9090initFields*(this: ColorLessVectorAnimation);
BEGIN
END ColorLessVectorAnimation9090initFields;
PROCEDURE ColorLessVectorAnimation9090init9029090pAI3O*(this: ColorLessVectorAnimation; l90currentPoints: JObjArray; l90animationBehavior: Object);
BEGIN
        VectorAnimation9090init9039090hAI3OO(this, l90currentPoints, jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ColorLessVectorAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorLessVectorAnimation9090init9029090pAI3O;
PROCEDURE ColorLessVectorAnimation9090new9029090pAI3O*(l90currentPoints: JObjArray; l90animationBehavior: Object): Object;
  VAR this: ColorLessVectorAnimation;
BEGIN
    ColorLessVectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorLessVectorAnimation9090init9029090pAI3O(this, l90currentPoints, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorLessVectorAnimation9090new9029090pAI3O;
(*jparams ColorLessVectorAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ColorLessVectorAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        ColorLessVectorAnimation9090u90paintVectors9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


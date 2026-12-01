(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass TimedVectorAnimation extends VectorAnimation*)
TYPE
  TimedVectorAnimation* = POINTER TO TimedVectorAnimationDesc;
  TimedVectorAnimationDesc* = RECORD (VectorAnimationDesc)
    f90timeElapsedHelper*: Object;
  END;
VAR
  TimedVectorAnimation9090sinit: BOOLEAN;
PROCEDURE TimedVectorAnimation9090clinit*();
BEGIN
    IF TimedVectorAnimation9090sinit THEN RETURN END;
    TimedVectorAnimation9090sinit := TRUE;
    VectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimedVectorAnimation9090clinit;
PROCEDURE TimedVectorAnimation9090initFields*(this: TimedVectorAnimation);
BEGIN
    this.f90timeElapsedHelper := TimeDelayHelper9090new9019090hI(200);
    IF jr90exc # NIL THEN RETURN END;
END TimedVectorAnimation9090initFields;
PROCEDURE TimedVectorAnimation9090init9039090pAI3OO*(this: TimedVectorAnimation; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object);
BEGIN
        VectorAnimation9090init9039090hAI3OO(this, l90currentPoints, l90basicColor, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        TimedVectorAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TimedVectorAnimation9090init9039090pAI3OO;
PROCEDURE TimedVectorAnimation9090new9039090pAI3OO*(l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object): Object;
  VAR this: TimedVectorAnimation;
BEGIN
    TimedVectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimedVectorAnimation9090init9039090pAI3OO(this, l90currentPoints, l90basicColor, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimedVectorAnimation9090new9039090pAI3OO;
PROCEDURE (VAR this: TimedVectorAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeElapsedHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            TimedVectorAnimation9090super90nextFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;


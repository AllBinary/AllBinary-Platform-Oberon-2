(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface*)
TYPE
  TimedVectorAnimationFactory* = POINTER TO TimedVectorAnimationFactoryDesc;
  TimedVectorAnimationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TimedVectorAnimationFactory9090sinit: BOOLEAN;
PROCEDURE TimedVectorAnimationFactory9090clinit*();
BEGIN
    IF TimedVectorAnimationFactory9090sinit THEN RETURN END;
    TimedVectorAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimedVectorAnimationFactory9090clinit;
PROCEDURE TimedVectorAnimationFactory9090initFields*(this: TimedVectorAnimationFactory);
BEGIN
END TimedVectorAnimationFactory9090initFields;
PROCEDURE TimedVectorAnimationFactory9090init9009090p*(this: TimedVectorAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimedVectorAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimedVectorAnimationFactory9090init9009090p;
PROCEDURE TimedVectorAnimationFactory9090new9009090p*(): Object;
  VAR this: TimedVectorAnimationFactory;
BEGIN
    TimedVectorAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimedVectorAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimedVectorAnimationFactory9090new9009090p;
(*jparams TimedVectorAnimationFactory__m_getInstance_2__pAI3O_rO _,BasicColor*)
PROCEDURE (VAR this: TimedVectorAnimationFactoryDesc) m90getInstance9029090pAI3O90rO*(l90points: JObjArray; l90basicColor: Object): Object;
BEGIN
        RETURN TimedVectorAnimation9090new9039090hAI3OO(l90points, l90basicColor, AnimationBehavior9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstance9029090pAI3O90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface*)
TYPE
  VectorAnimationFactory* = POINTER TO VectorAnimationFactoryDesc;
  VectorAnimationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  VectorAnimationFactory9090sinit: BOOLEAN;
PROCEDURE VectorAnimationFactory9090clinit*();
BEGIN
    IF VectorAnimationFactory9090sinit THEN RETURN END;
    VectorAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationFactory9090clinit;
PROCEDURE VectorAnimationFactory9090initFields*(this: VectorAnimationFactory);
BEGIN
END VectorAnimationFactory9090initFields;
PROCEDURE VectorAnimationFactory9090init9009090p*(this: VectorAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationFactory9090init9009090p;
PROCEDURE VectorAnimationFactory9090new9009090p*(): Object;
  VAR this: VectorAnimationFactory;
BEGIN
    VectorAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorAnimationFactory9090new9009090p;
(*jparams VectorAnimationFactory__m_getInstance_2__pAI3O_rO _,BasicColor*)
PROCEDURE (VAR this: VectorAnimationFactoryDesc) m90getInstance9029090pAI3O90rO*(l90points: JObjArray; l90basicColor: Object): Object;
BEGIN
        RETURN VectorAnimation9090new9039090hAI3OO(l90points, l90basicColor, AnimationBehavior9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstance9029090pAI3O90rO;


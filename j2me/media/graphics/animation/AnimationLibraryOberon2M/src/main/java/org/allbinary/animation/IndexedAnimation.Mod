(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass IndexedAnimation extends Animation implements IndexedAnimationInterface*)
TYPE
  IndexedAnimation* = POINTER TO IndexedAnimationDesc;
  IndexedAnimationDesc* = RECORD (AnimationDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90animationBehaviorP*: Object;
  END;
VAR
  IndexedAnimation9090sinit: BOOLEAN;
PROCEDURE IndexedAnimation9090clinit*();
BEGIN
    IF IndexedAnimation9090sinit THEN RETURN END;
    IndexedAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimation9090clinit;
PROCEDURE IndexedAnimation9090initFields*(this: IndexedAnimation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimation9090initFields;
PROCEDURE IndexedAnimation9090init9019090pO*(this: IndexedAnimation; l90animationBehavior: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndexedAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorP := l90animationBehavior;
END IndexedAnimation9090init9019090pO;
PROCEDURE IndexedAnimation9090new9019090pO*(l90animationBehavior: Object): Object;
  VAR this: IndexedAnimation;
BEGIN
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndexedAnimation9090init9019090pO(this, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndexedAnimation9090new9019090pO;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getAnimationBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationBehaviorP;
    RETURN NIL;
END m90getAnimationBehavior9009090p90rO;
PROCEDURE (VAR this: IndexedAnimationDesc) m90reset9009090p90rV*();
BEGIN
        jm90reset9009090h9090cAnimationBehavior(this.f90animationBehaviorP);
        IF jr90exc # NIL THEN RETURN END;
        IndexedAnimation9090u90setFrame9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: IndexedAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: IndexedAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: IndexedAnimationDesc) m90isLastFrame9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (IndexedAnimation9090u90getFrame9009090h(this.jself) = (IndexedAnimation9090u90getSize9009090h(this.jself) - 1)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLastFrame9009090p90rZ;
PROCEDURE (VAR this: IndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams IndexedAnimation__m_setState_1__pO_rV IndexedAnimation*)
PROCEDURE (VAR this: IndexedAnimationDesc) m90setState9019090pO90rV*(l90indexedAnimation: Object);
BEGIN
        IndexedAnimation9090u90setFrame9019090hI(this.jself, jm90getFrame9009090h9090cIndexedAnimation(l90indexedAnimation));
        IF jr90exc # NIL THEN RETURN END;
        IndexedAnimation9090u90setDx9019090hI(this.jself, jm90getDx9009090h9090cIndexedAnimation(l90indexedAnimation));
        IF jr90exc # NIL THEN RETURN END;
        IndexedAnimation9090u90setDy9019090hI(this.jself, jm90getDy9009090h9090cIndexedAnimation(l90indexedAnimation));
        IF jr90exc # NIL THEN RETURN END;
END m90setState9019090pO90rV;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: IndexedAnimationDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getHeight9009090p90rI;


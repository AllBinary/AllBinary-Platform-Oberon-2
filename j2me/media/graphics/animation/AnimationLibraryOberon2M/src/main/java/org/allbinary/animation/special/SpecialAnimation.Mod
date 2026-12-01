(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.special*)

(*jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface*)
TYPE
  SpecialAnimation* = POINTER TO SpecialAnimationDesc;
  SpecialAnimationDesc* = RECORD (IndexedAnimationDesc)
  END;
VAR
  SpecialAnimation9090sinit: BOOLEAN;
  SpecialAnimation9090sv90NULL90SPECIAL90ANIMATION*: Object;
PROCEDURE SpecialAnimation9090sget90NULL90SPECIAL90ANIMATION*(): Object; BEGIN SpecialAnimation9090clinit(); RETURN SpecialAnimation9090sv90NULL90SPECIAL90ANIMATION END SpecialAnimation9090sget90NULL90SPECIAL90ANIMATION;
PROCEDURE SpecialAnimation9090sset90NULL90SPECIAL90ANIMATION*(v: Object): Object; BEGIN SpecialAnimation9090clinit(); SpecialAnimation9090sv90NULL90SPECIAL90ANIMATION := v; RETURN v END SpecialAnimation9090sset90NULL90SPECIAL90ANIMATION;
PROCEDURE SpecialAnimation9090clinit*();
BEGIN
    IF SpecialAnimation9090sinit THEN RETURN END;
    SpecialAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialAnimation9090sv90NULL90SPECIAL90ANIMATION := SpecialAnimation9090new9019090hO(IndexedAnimationBehavior9090new9029090hII(1, 250));
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnimation9090clinit;
PROCEDURE SpecialAnimation9090initFields*(this: SpecialAnimation);
BEGIN
END SpecialAnimation9090initFields;
PROCEDURE SpecialAnimation9090s90getInstance9009090p*(): Object;
BEGIN
    SpecialAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpecialAnimation9090sget90NULL90SPECIAL90ANIMATION();
    RETURN NIL;
END SpecialAnimation9090s90getInstance9009090p;
PROCEDURE SpecialAnimation9090init9019090pO*(this: SpecialAnimation; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnimation9090init9019090pO;
PROCEDURE SpecialAnimation9090new9019090pO*(l90animationBehavior: Object): Object;
  VAR this: SpecialAnimation;
BEGIN
    SpecialAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnimation9090init9019090pO(this, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnimation9090new9019090pO;
PROCEDURE (VAR this: SpecialAnimationDesc) m90nextFrame9009090p90rV*();
  VAR
    l90indexedAnimationBehavior: Object;
BEGIN
        l90indexedAnimationBehavior := (jcast90IndexedAnimationBehavior(this.f90animationBehaviorP));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior), jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior) + 1);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: SpecialAnimationDesc) m90setLastFrame9009090p90rV*();
BEGIN
END m90setLastFrame9009090p90rV;
PROCEDURE (VAR this: SpecialAnimationDesc) m90isComplete9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isComplete9009090p90rZ;
PROCEDURE (VAR this: SpecialAnimationDesc) m90open9009090p90rV*();
BEGIN
END m90open9009090p90rV;
PROCEDURE (VAR this: SpecialAnimationDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
PROCEDURE (VAR this: SpecialAnimationDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;


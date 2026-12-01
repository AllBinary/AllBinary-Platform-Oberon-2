(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass IndexedAnimationBehavior extends AnimationBehavior*)
TYPE
  IndexedAnimationBehavior* = POINTER TO IndexedAnimationBehaviorDesc;
  IndexedAnimationBehaviorDesc* = RECORD (AnimationBehaviorDesc)
    f90frameDelayTime*: LONGINT;
    f90loopTotal*: INTEGER;
    f90elapsedTime*: LONGINT;
    f90loopIndex*: INTEGER;
  END;
VAR
  IndexedAnimationBehavior9090sinit: BOOLEAN;
PROCEDURE IndexedAnimationBehavior9090clinit*();
BEGIN
    IF IndexedAnimationBehavior9090sinit THEN RETURN END;
    IndexedAnimationBehavior9090sinit := TRUE;
    AnimationBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimationBehavior9090clinit;
PROCEDURE IndexedAnimationBehavior9090initFields*(this: IndexedAnimationBehavior);
BEGIN
END IndexedAnimationBehavior9090initFields;
PROCEDURE IndexedAnimationBehavior9090init9029090pIJ*(this: IndexedAnimationBehavior; l90loopTotal: INTEGER; l90frameDelayTime: LONGINT);
BEGIN
    AnimationBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndexedAnimationBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90loopTotal := l90loopTotal;
        this.f90frameDelayTime := l90frameDelayTime;
END IndexedAnimationBehavior9090init9029090pIJ;
PROCEDURE IndexedAnimationBehavior9090new9029090pIJ*(l90loopTotal: INTEGER; l90frameDelayTime: LONGINT): Object;
  VAR this: IndexedAnimationBehavior;
BEGIN
    IndexedAnimationBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndexedAnimationBehavior9090init9029090pIJ(this, l90loopTotal, l90frameDelayTime);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndexedAnimationBehavior9090new9029090pIJ;
PROCEDURE (VAR this: IndexedAnimationBehaviorDesc) m90reset9009090p90rV*();
BEGIN
        this.f90loopIndex := 0;
END m90reset9009090p90rV;


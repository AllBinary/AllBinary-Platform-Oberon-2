(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory*)
TYPE
  IndexedAnimationBehaviorFactory* = POINTER TO IndexedAnimationBehaviorFactoryDesc;
  IndexedAnimationBehaviorFactoryDesc* = RECORD (AnimationBehaviorFactoryDesc)
    f90frameDelayTime*: LONGINT;
    f90loopTotal*: INTEGER;
  END;
VAR
  IndexedAnimationBehaviorFactory9090sinit: BOOLEAN;
PROCEDURE IndexedAnimationBehaviorFactory9090clinit*();
BEGIN
    IF IndexedAnimationBehaviorFactory9090sinit THEN RETURN END;
    IndexedAnimationBehaviorFactory9090sinit := TRUE;
    AnimationBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimationBehaviorFactory9090clinit;
PROCEDURE IndexedAnimationBehaviorFactory9090initFields*(this: IndexedAnimationBehaviorFactory);
BEGIN
END IndexedAnimationBehaviorFactory9090initFields;
PROCEDURE IndexedAnimationBehaviorFactory9090init9029090pIJ*(this: IndexedAnimationBehaviorFactory; l90loopTotal: INTEGER; l90frameDelayTime: LONGINT);
BEGIN
    AnimationBehaviorFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndexedAnimationBehaviorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90loopTotal := l90loopTotal;
        this.f90frameDelayTime := l90frameDelayTime;
END IndexedAnimationBehaviorFactory9090init9029090pIJ;
PROCEDURE IndexedAnimationBehaviorFactory9090new9029090pIJ*(l90loopTotal: INTEGER; l90frameDelayTime: LONGINT): Object;
  VAR this: IndexedAnimationBehaviorFactory;
BEGIN
    IndexedAnimationBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndexedAnimationBehaviorFactory9090init9029090pIJ(this, l90loopTotal, l90frameDelayTime);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndexedAnimationBehaviorFactory9090new9029090pIJ;
PROCEDURE (VAR this: IndexedAnimationBehaviorFactoryDesc) m90getOrCreateInstance9009090p90rO*(): Object;
BEGIN
        RETURN IndexedAnimationBehavior9090new9029090hIJ(this.f90loopTotal, this.f90frameDelayTime);
    RETURN NIL;
END m90getOrCreateInstance9009090p90rO;


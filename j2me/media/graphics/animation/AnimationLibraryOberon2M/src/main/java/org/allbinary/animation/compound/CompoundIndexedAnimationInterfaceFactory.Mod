(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory*)
TYPE
  CompoundIndexedAnimationInterfaceFactory* = POINTER TO CompoundIndexedAnimationInterfaceFactoryDesc;
  CompoundIndexedAnimationInterfaceFactoryDesc* = RECORD (CompoundAnimationInterfaceFactoryDesc)
  END;
VAR
  CompoundIndexedAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE CompoundIndexedAnimationInterfaceFactory9090clinit*();
BEGIN
    IF CompoundIndexedAnimationInterfaceFactory9090sinit THEN RETURN END;
    CompoundIndexedAnimationInterfaceFactory9090sinit := TRUE;
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundIndexedAnimationInterfaceFactory9090clinit;
PROCEDURE CompoundIndexedAnimationInterfaceFactory9090initFields*(this: CompoundIndexedAnimationInterfaceFactory);
BEGIN
END CompoundIndexedAnimationInterfaceFactory9090initFields;
PROCEDURE CompoundIndexedAnimationInterfaceFactory9090init9029090pAOO*(this: CompoundIndexedAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
        CompoundAnimationInterfaceFactory9090init9029090hAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        CompoundIndexedAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CompoundIndexedAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE CompoundIndexedAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: CompoundIndexedAnimationInterfaceFactory;
BEGIN
    CompoundIndexedAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundIndexedAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundIndexedAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: CompoundIndexedAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jr90newObjArray(l90size);
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: CompoundIndexedAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationArray: JObjArray): Object;
BEGIN
        RETURN CompoundIndexedAnimation9090new9029090hAOU(l90animationArray, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90createAnimation9019090pAO90rO;


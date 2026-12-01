(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory*)
TYPE
  SimultaneousCompoundIndexedAnimationInterfaceFactory* = POINTER TO SimultaneousCompoundIndexedAnimationInterfaceFactoryDesc;
  SimultaneousCompoundIndexedAnimationInterfaceFactoryDesc* = RECORD (CompoundAnimationInterfaceFactoryDesc)
  END;
VAR
  SimultaneousCompoundIndexedAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory9090clinit*();
BEGIN
    IF SimultaneousCompoundIndexedAnimationInterfaceFactory9090sinit THEN RETURN END;
    SimultaneousCompoundIndexedAnimationInterfaceFactory9090sinit := TRUE;
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundIndexedAnimationInterfaceFactory9090clinit;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory9090initFields*(this: SimultaneousCompoundIndexedAnimationInterfaceFactory);
BEGIN
END SimultaneousCompoundIndexedAnimationInterfaceFactory9090initFields;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory9090init9029090pAOO*(this: SimultaneousCompoundIndexedAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
        CompoundAnimationInterfaceFactory9090init9029090hAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        SimultaneousCompoundIndexedAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundIndexedAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: SimultaneousCompoundIndexedAnimationInterfaceFactory;
BEGIN
    SimultaneousCompoundIndexedAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundIndexedAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundIndexedAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jr90newObjArray(l90size);
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationArray: JObjArray): Object;
BEGIN
        RETURN SimultaneousCompoundIndexedAnimation9090new9029090hAOU(l90animationArray, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90createAnimation9019090pAO90rO;


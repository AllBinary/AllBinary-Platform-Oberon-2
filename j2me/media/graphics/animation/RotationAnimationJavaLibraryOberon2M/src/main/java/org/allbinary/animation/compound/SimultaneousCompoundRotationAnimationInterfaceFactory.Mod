(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory*)
TYPE
  SimultaneousCompoundRotationAnimationInterfaceFactory* = POINTER TO SimultaneousCompoundRotationAnimationInterfaceFactoryDesc;
  SimultaneousCompoundRotationAnimationInterfaceFactoryDesc* = RECORD (CompoundAnimationInterfaceFactoryDesc)
  END;
VAR
  SimultaneousCompoundRotationAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory9090clinit*();
BEGIN
    IF SimultaneousCompoundRotationAnimationInterfaceFactory9090sinit THEN RETURN END;
    SimultaneousCompoundRotationAnimationInterfaceFactory9090sinit := TRUE;
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundRotationAnimationInterfaceFactory9090clinit;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory9090initFields*(this: SimultaneousCompoundRotationAnimationInterfaceFactory);
BEGIN
END SimultaneousCompoundRotationAnimationInterfaceFactory9090initFields;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory9090init9029090pAOO*(this: SimultaneousCompoundRotationAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
        CompoundAnimationInterfaceFactory9090init9029090hAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        SimultaneousCompoundRotationAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90animationBehaviorFactory = AnimationBehaviorFactory9090s90getInstance9009090h()) THEN
            ForcedLogUtil9090s90log9029090hTO(jr90str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundRotationAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: SimultaneousCompoundRotationAnimationInterfaceFactory;
BEGIN
    SimultaneousCompoundRotationAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundRotationAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundRotationAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jr90newObjArray(l90size);
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationInterfaceArray: JObjArray): Object;
BEGIN
        RETURN SimultaneousCompoundRotationAnimation9090new9029090hAOU(jr90toObjArray(l90animationInterfaceArray), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90createAnimation9019090pAO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory*)
TYPE
  CompoundRotationAnimationInterfaceFactory* = POINTER TO CompoundRotationAnimationInterfaceFactoryDesc;
  CompoundRotationAnimationInterfaceFactoryDesc* = RECORD (CompoundAnimationInterfaceFactoryDesc)
  END;
VAR
  CompoundRotationAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE CompoundRotationAnimationInterfaceFactory9090clinit*();
BEGIN
    IF CompoundRotationAnimationInterfaceFactory9090sinit THEN RETURN END;
    CompoundRotationAnimationInterfaceFactory9090sinit := TRUE;
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundRotationAnimationInterfaceFactory9090clinit;
PROCEDURE CompoundRotationAnimationInterfaceFactory9090initFields*(this: CompoundRotationAnimationInterfaceFactory);
BEGIN
END CompoundRotationAnimationInterfaceFactory9090initFields;
PROCEDURE CompoundRotationAnimationInterfaceFactory9090init9029090pAOO*(this: CompoundRotationAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
        CompoundAnimationInterfaceFactory9090init9029090hAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        CompoundRotationAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90animationBehaviorFactory = AnimationBehaviorFactory9090s90getInstance9009090h()) THEN
            ForcedLogUtil9090s90log9029090hTO(jr90str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CompoundRotationAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE CompoundRotationAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: CompoundRotationAnimationInterfaceFactory;
BEGIN
    CompoundRotationAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundRotationAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundRotationAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: CompoundRotationAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jr90newObjArray(l90size);
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: CompoundRotationAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationInterfaceArray: JObjArray): Object;
BEGIN
        RETURN CompoundRotationAnimation9090new9029090hAOU(jr90toObjArray(l90animationInterfaceArray), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90createAnimation9019090pAO90rO;


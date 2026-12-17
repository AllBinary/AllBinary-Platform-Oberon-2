(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory*)
TYPE
  AutoCompoundRotationAnimationInterfaceFactory* = POINTER TO AutoCompoundRotationAnimationInterfaceFactoryDesc;
  AutoCompoundRotationAnimationInterfaceFactoryDesc* = RECORD (CompoundAnimationInterfaceFactoryDesc)
  END;
VAR
  AutoCompoundRotationAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory9090clinit*();
BEGIN
    IF AutoCompoundRotationAnimationInterfaceFactory9090sinit THEN RETURN END;
    AutoCompoundRotationAnimationInterfaceFactory9090sinit := TRUE;
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AutoCompoundRotationAnimationInterfaceFactory9090clinit;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory9090initFields*(this: AutoCompoundRotationAnimationInterfaceFactory);
BEGIN
END AutoCompoundRotationAnimationInterfaceFactory9090initFields;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory9090init9029090pAOO*(this: AutoCompoundRotationAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
        CompoundAnimationInterfaceFactory9090init9029090hAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AutoCompoundRotationAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AutoCompoundRotationAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: AutoCompoundRotationAnimationInterfaceFactory;
BEGIN
    AutoCompoundRotationAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AutoCompoundRotationAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AutoCompoundRotationAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jr90newObjArray(l90size);
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationInterfaceArray: JObjArray): Object;
BEGIN
        RETURN AutoCompoundRotationAnimation9090new9029090hAOO(jr90toObjArray(l90animationInterfaceArray), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90createAnimation9019090pAO90rO;


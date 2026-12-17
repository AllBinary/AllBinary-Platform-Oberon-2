(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  SimultaneousCompoundIndexAnimationInterfaceFactory* = POINTER TO SimultaneousCompoundIndexAnimationInterfaceFactoryDesc;
  SimultaneousCompoundIndexAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90basicAnimationInterfaceFactoryInterfaceArray*: JObjArray;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  SimultaneousCompoundIndexAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory9090clinit*();
BEGIN
    IF SimultaneousCompoundIndexAnimationInterfaceFactory9090sinit THEN RETURN END;
    SimultaneousCompoundIndexAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundIndexAnimationInterfaceFactory9090clinit;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory9090initFields*(this: SimultaneousCompoundIndexAnimationInterfaceFactory);
BEGIN
END SimultaneousCompoundIndexAnimationInterfaceFactory9090initFields;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory9090init9029090pAOO*(this: SimultaneousCompoundIndexAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimultaneousCompoundIndexAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicAnimationInterfaceFactoryInterfaceArray := l90basicAnimationInterfaceFactoryInterfaceArray;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END SimultaneousCompoundIndexAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: SimultaneousCompoundIndexAnimationInterfaceFactory;
BEGIN
    SimultaneousCompoundIndexAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundIndexAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundIndexAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90size: INTEGER;
    l90animationInterfaceArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90basicAnimationInterfaceFactoryInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90animationInterfaceArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90animationInterfaceArray.a[l90index] := jcast90IndexedAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(this.f90basicAnimationInterfaceFactoryInterfaceArray.a[l90index], l90instanceId));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SimultaneousCompoundIndexAnimationInterfaceFactory9090u90getOrCreate9019090hAO(this.jself, l90animationInterfaceArray);
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationInterfaceFactoryDesc) m90getOrCreate9019090pAO90rO*(l90animationInterfaceArray: JObjArray): Object;
BEGIN
        RETURN SimultaneousCompoundIndexAnimation9090new9029090hAOO(l90animationInterfaceArray, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getOrCreate9019090pAO90rO;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationInterfaceFactoryDesc) m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90basicAnimationInterfaceFactoryInterfaceArray;
    RETURN NIL;
END m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO;
(*jparams SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;


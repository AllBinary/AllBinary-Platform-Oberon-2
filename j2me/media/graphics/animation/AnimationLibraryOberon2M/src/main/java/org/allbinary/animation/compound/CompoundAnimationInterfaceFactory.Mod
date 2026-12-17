(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  CompoundAnimationInterfaceFactory* = POINTER TO CompoundAnimationInterfaceFactoryDesc;
  CompoundAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90basicAnimationInterfaceFactoryInterfaceArrayP*: JObjArray;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  CompoundAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE CompoundAnimationInterfaceFactory9090clinit*();
BEGIN
    IF CompoundAnimationInterfaceFactory9090sinit THEN RETURN END;
    CompoundAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundAnimationInterfaceFactory9090clinit;
PROCEDURE CompoundAnimationInterfaceFactory9090initFields*(this: CompoundAnimationInterfaceFactory);
BEGIN
END CompoundAnimationInterfaceFactory9090initFields;
PROCEDURE CompoundAnimationInterfaceFactory9090init9029090pAOO*(this: CompoundAnimationInterfaceFactory; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompoundAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicAnimationInterfaceFactoryInterfaceArrayP := l90basicAnimationInterfaceFactoryInterfaceArray;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END CompoundAnimationInterfaceFactory9090init9029090pAOO;
PROCEDURE CompoundAnimationInterfaceFactory9090new9029090pAOO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray; l90animationBehaviorFactory: Object): Object;
  VAR this: CompoundAnimationInterfaceFactory;
BEGIN
    CompoundAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundAnimationInterfaceFactory9090init9029090pAOO(this, l90basicAnimationInterfaceFactoryInterfaceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundAnimationInterfaceFactory9090new9029090pAOO;
PROCEDURE (VAR this: CompoundAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90size: INTEGER;
    l90animationInterfaceArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90basicAnimationInterfaceFactoryInterfaceArrayP);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90animationInterfaceArray := CompoundAnimationInterfaceFactory9090u90createArray9019090hI(this.jself, l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90animationInterfaceArray.a[l90index] := jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(this.f90basicAnimationInterfaceFactoryInterfaceArrayP.a[l90index], l90instanceId);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CompoundAnimationInterfaceFactory9090u90createAnimation9019090hAO(this.jself, l90animationInterfaceArray);
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: CompoundAnimationInterfaceFactoryDesc) m90createArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
BEGIN
        RETURN jgetf90EMPTY90ARRAY9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h());
    RETURN NIL;
END m90createArray9019090pI90rAO;
PROCEDURE (VAR this: CompoundAnimationInterfaceFactoryDesc) m90createAnimation9019090pAO90rO*(l90animationInterfaceArray: JObjArray): Object;
BEGIN
        RETURN jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    RETURN NIL;
END m90createAnimation9019090pAO90rO;
PROCEDURE (VAR this: CompoundAnimationInterfaceFactoryDesc) m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90basicAnimationInterfaceFactoryInterfaceArrayP;
    RETURN NIL;
END m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO;
(*jparams CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: CompoundAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90basicAnimationInterfaceFactoryInterfaceArrayP);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setInitialScale9019090hO9090cAnimationInterfaceFactoryInterface(this.f90basicAnimationInterfaceFactoryInterfaceArrayP.a[l90index], l90scaleProperties);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setInitialScale9019090pO90rV;


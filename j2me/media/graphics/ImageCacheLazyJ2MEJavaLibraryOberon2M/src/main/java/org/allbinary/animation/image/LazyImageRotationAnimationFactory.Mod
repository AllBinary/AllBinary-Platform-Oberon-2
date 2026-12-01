(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  LazyImageRotationAnimationFactory* = POINTER TO LazyImageRotationAnimationFactoryDesc;
  LazyImageRotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90layoutIndex*: INTEGER;
    f90animationInterfaceFactoryInterface*: Object;
    f90scaleProperties*: Object;
  END;
VAR
  LazyImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE LazyImageRotationAnimationFactory9090clinit*();
BEGIN
    IF LazyImageRotationAnimationFactory9090sinit THEN RETURN END;
    LazyImageRotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimationFactory9090clinit;
PROCEDURE LazyImageRotationAnimationFactory9090initFields*(this: LazyImageRotationAnimationFactory);
BEGIN
    this.f90scaleProperties := ScaleProperties9090sget90instance();
    IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimationFactory9090initFields;
PROCEDURE LazyImageRotationAnimationFactory9090init9039090pIIO*(this: LazyImageRotationAnimationFactory; l90layoutIndex: INTEGER; l90associatedLazyAnimationId: INTEGER; l90animationInterfaceFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LazyImageRotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layoutIndex := l90layoutIndex;
        this.f90animationInterfaceFactoryInterface := l90animationInterfaceFactoryInterface;
        jr90setget(jgetf90hasAnyLazyAnimationFactories9090cImageCache(ImageCacheFactory9090s90getInstance9009090h()), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        IF (jgetf90animationBehaviorFactory9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface) = AnimationBehaviorFactory9090s90getInstance9009090h()) THEN
            ForcedLogUtil9090s90log9029090hTO(jr90str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimationFactory9090init9039090pIIO;
PROCEDURE LazyImageRotationAnimationFactory9090new9039090pIIO*(l90layoutIndex: INTEGER; l90associatedLazyAnimationId: INTEGER; l90animationInterfaceFactoryInterface: Object): Object;
  VAR this: LazyImageRotationAnimationFactory;
BEGIN
    LazyImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LazyImageRotationAnimationFactory9090init9039090pIIO(this, l90layoutIndex, l90associatedLazyAnimationId, l90animationInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LazyImageRotationAnimationFactory9090new9039090pIIO;
PROCEDURE (VAR this: LazyImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        IF jm90isReady9009090h9090cImage(jm90getImage9009090h9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface)) THEN
            jm90setInitialScale9019090hO9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface, this.f90scaleProperties);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getInstance9019090hI9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface, l90instanceId);
        ELSE
            RETURN LazyImageRotationAnimation9090new9059090hIIOOU(this.f90layoutIndex, l90instanceId, this.f90scaleProperties, this.f90animationInterfaceFactoryInterface, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(jgetf90animationBehaviorFactory9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface)));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: LazyImageRotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
        this.f90scaleProperties := l90scaleProperties;
END m90setInitialScale9019090pO90rV;


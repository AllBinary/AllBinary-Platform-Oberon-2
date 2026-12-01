(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  AllBinaryFlickerAndroidImageRotationAnimationFactory* = POINTER TO AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc;
  AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90image*: Object;
    f90angleIncrement*: INTEGER;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  AllBinaryFlickerAndroidImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryFlickerAndroidImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryFlickerAndroidImageRotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryFlickerAndroidImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory9090initFields*(this: AllBinaryFlickerAndroidImageRotationAnimationFactory);
BEGIN
    this.f90image := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryFlickerAndroidImageRotationAnimationFactory9090initFields;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory9090init9059090pOIIIO*(this: AllBinaryFlickerAndroidImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryFlickerAndroidImageRotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        AllBinaryFlickerAndroidImageRotationAnimationFactory9090u90setImage9019090hO(this, l90image);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END AllBinaryFlickerAndroidImageRotationAnimationFactory9090init9059090pOIIIO;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory9090new9059090pOIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactory;
BEGIN
    AllBinaryFlickerAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryFlickerAndroidImageRotationAnimationFactory9090init9059090pOIIIO(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryFlickerAndroidImageRotationAnimationFactory9090new9059090pOIIIO;
PROCEDURE (VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90image: Object;
BEGIN
        l90image := jm90createImage9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), AllBinaryFlickerAndroidImageRotationAnimationFactory9090u90getImage9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryFlickerAndroidImageRotationAnimation9090new9059090hOOOIO(AllBinaryFlickerAndroidImageRotationAnimationFactory9090u90getImage9009090h(this.jself), l90image, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;
PROCEDURE (VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc) m90setImage9019090pO90rV*(l90image: Object);
BEGIN
        this.f90image := l90image;
END m90setImage9019090pO90rV;
PROCEDURE (VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: AllBinaryFlickerAndroidImageRotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;


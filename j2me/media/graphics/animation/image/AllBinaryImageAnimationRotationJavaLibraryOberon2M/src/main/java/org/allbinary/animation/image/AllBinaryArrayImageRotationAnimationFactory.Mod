(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  AllBinaryArrayImageRotationAnimationFactory* = POINTER TO AllBinaryArrayImageRotationAnimationFactoryDesc;
  AllBinaryArrayImageRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90imageArray*: JObjArray;
    f90angleIncrement*: INTEGER;
  END;
VAR
  AllBinaryArrayImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryArrayImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryArrayImageRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryArrayImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090initFields*(this: AllBinaryArrayImageRotationAnimationFactory);
BEGIN
    this.f90imageArray := NullImage9090sget90NULL90IMAGE90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryArrayImageRotationAnimationFactory9090initFields;
(*jparams AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII Image,_,_*)
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090s90createFactory9039090pOII*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER): Object;
  VAR
    l90arrayImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory9090new9059090hOIIIO(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())), AnimationBehaviorFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initDXY9029090hII9090cAllBinaryArrayImageRotationAnimationFactory(l90arrayImageRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90arrayImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryArrayImageRotationAnimationFactory9090s90createFactory9039090pOII;
(*jparams AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII Image,_,_,_*)
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090s90createFactoryA9049090pOIII*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER): Object;
  VAR
    l90arrayImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory9090new9059090hOIIIO(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), l90angleIncrement, AnimationBehaviorFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initDXY9029090hII9090cAllBinaryArrayImageRotationAnimationFactory(l90arrayImageRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90arrayImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryArrayImageRotationAnimationFactory9090s90createFactoryA9049090pOIII;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090init9059090pOIIIO*(this: AllBinaryArrayImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryArrayImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
        AllBinaryArrayImageRotationAnimationFactory9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryArrayImageRotationAnimationFactory9090init9059090pOIIIO;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory9090new9059090pOIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: AllBinaryArrayImageRotationAnimationFactory;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryArrayImageRotationAnimationFactory9090init9059090pOIIIO(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryArrayImageRotationAnimationFactory9090new9059090pOIIIO;
PROCEDURE (VAR this: AllBinaryArrayImageRotationAnimationFactoryDesc) m90init9009090p90rV*();
BEGIN
        AllBinaryArrayImageRotationAnimationFactory9090u90setImageArray9019090hAO(this.jself, jm90generate9039090hOII9090cImageToRotationImageArrayUtil(ImageToRotationImageArrayUtil9090s90getInstance9009090h(), AllBinaryArrayImageRotationAnimationFactory9090u90getImage9009090h(this.jself), AllBinaryArrayImageRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: AllBinaryArrayImageRotationAnimationFactoryDesc) m90initDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90originalDx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90originalDy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90initDXY9029090pII90rV;
PROCEDURE (VAR this: AllBinaryArrayImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImageArray: JObjArray;
    l90size: INTEGER;
    l90image: Object;
    l90index: INTEGER;
BEGIN
        l90scaledImageArray := jr90newObjArray(jr90alen(this.f90imageArray));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90scaledImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := AllBinaryArrayImageRotationAnimationFactory9090u90getImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledImageArray.a[l90index] := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AdjustedImageArrayRotationAnimation9090new9069090hAOOIIIO(l90scaledImageArray, AngleInfo9090s90getInstance9019090hI(jr90i16(AllBinaryArrayImageRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself))), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN ImageArrayRotationAnimation9090new9049090hAOOIO(l90scaledImageArray, AngleInfo9090s90getInstance9019090hI(jr90i16(AllBinaryArrayImageRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself))), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: AllBinaryArrayImageRotationAnimationFactoryDesc) m90setImageArray9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        this.f90imageArray := l90imageArray;
END m90setImageArray9019090pAO90rV;
PROCEDURE (VAR this: AllBinaryArrayImageRotationAnimationFactoryDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;


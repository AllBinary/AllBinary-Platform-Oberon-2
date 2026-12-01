(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory*)
TYPE
  AllBinaryScreenRelationalImageAnimationInterfaceFactory* = POINTER TO AllBinaryScreenRelationalImageAnimationInterfaceFactoryDesc;
  AllBinaryScreenRelationalImageAnimationInterfaceFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90lastImage*: Object;
  END;
VAR
  AllBinaryScreenRelationalImageAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory9090clinit*();
BEGIN
    IF AllBinaryScreenRelationalImageAnimationInterfaceFactory9090sinit THEN RETURN END;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory9090clinit;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory9090initFields*(this: AllBinaryScreenRelationalImageAnimationInterfaceFactory);
BEGIN
    this.f90lastImage := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory9090initFields;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory9090init9029090pOO*(this: AllBinaryScreenRelationalImageAnimationInterfaceFactory; l90image: Object; l90animationBehaviorFactory: Object);
  VAR
    l90androidImageInterface: Object;
    l90scale: REAL;
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), 0, 0, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryScreenRelationalImageAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90lastImage # NullImage9090sget90NULL90IMAGE()) THEN
            l90androidImageInterface := jcast90AndroidImageInterface(this.f90lastImage);
            IF jr90exc # NIL THEN RETURN END;
            jm90recycle9009090h9090cBitmap(jm90getBitmap9009090h9090cAndroidImageInterface(l90androidImageInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90scale := jm90getScaleImage9019090hO9090cScreenRelationalUtil(ScreenRelationalUtil9090s90getInstance9009090h(), l90image);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastImage := jm90createImage9059090hOOFFZ9090cImageScaleUtil(ImageScaleUtil9090s90getInstance9009090h(), GameFeatureImageCacheFactory9090s90getInstance9009090h(), AllBinaryScreenRelationalImageAnimationInterfaceFactory9090u90getImage9009090h(this), l90scale, l90scale, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory9090init9029090pOO;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory9090new9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: AllBinaryScreenRelationalImageAnimationInterfaceFactory;
BEGIN
    AllBinaryScreenRelationalImageAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory9090init9029090pOO(this, l90image, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory9090new9029090pOO;
PROCEDURE (VAR this: AllBinaryScreenRelationalImageAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN ImageAnimation9090new9029090hOU(this.f90lastImage, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  ImageCaptionIndexedAnimationFactory* = POINTER TO ImageCaptionIndexedAnimationFactoryDesc;
  ImageCaptionIndexedAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90animationFactoryImageScaleUtil*: Object;
    f90animationFactorySpriteScaleUtil*: Object;
    f90captionImage*: Object;
    f90spriteMovieImage*: Object;
    f90frameWidth*: INTEGER;
    f90frameHeight*: INTEGER;
    f90captionDx*: INTEGER;
    f90captionDy*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90time*: INTEGER;
    f90soundInterface*: Object;
    f90scaleProperties*: Object;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  ImageCaptionIndexedAnimationFactory9090sinit: BOOLEAN;
PROCEDURE ImageCaptionIndexedAnimationFactory9090clinit*();
BEGIN
    IF ImageCaptionIndexedAnimationFactory9090sinit THEN RETURN END;
    ImageCaptionIndexedAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCaptionIndexedAnimationFactory9090clinit;
PROCEDURE ImageCaptionIndexedAnimationFactory9090initFields*(this: ImageCaptionIndexedAnimationFactory);
BEGIN
    this.f90animationFactoryImageScaleUtil := AnimationFactoryImageScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90animationFactorySpriteScaleUtil := AnimationFactorySpriteScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleProperties := ScaleProperties9090sget90instance();
    IF jr90exc # NIL THEN RETURN END;
END ImageCaptionIndexedAnimationFactory9090initFields;
PROCEDURE ImageCaptionIndexedAnimationFactory9090init90119090pOOOIIIIIIIO*(this: ImageCaptionIndexedAnimationFactory; l90captionImage: Object; l90spriteMovieImage: Object; l90soundInterface: Object; l90frameWidth: INTEGER; l90frameHeight: INTEGER; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90time: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCaptionIndexedAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF (l90animationBehaviorFactory = AnimationBehaviorFactory9090s90getInstance9009090h()) THEN
            ForcedLogUtil9090s90log9029090hTO(jr90str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90captionImage := l90captionImage;
        this.f90spriteMovieImage := l90spriteMovieImage;
        this.f90frameWidth := l90frameWidth;
        this.f90frameHeight := l90frameHeight;
        this.f90captionDx := l90captionDx;
        this.f90captionDy := l90captionDy;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
        this.f90time := l90time;
        this.f90soundInterface := l90soundInterface;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END ImageCaptionIndexedAnimationFactory9090init90119090pOOOIIIIIIIO;
PROCEDURE ImageCaptionIndexedAnimationFactory9090new90119090pOOOIIIIIIIO*(l90captionImage: Object; l90spriteMovieImage: Object; l90soundInterface: Object; l90frameWidth: INTEGER; l90frameHeight: INTEGER; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90time: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: ImageCaptionIndexedAnimationFactory;
BEGIN
    ImageCaptionIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCaptionIndexedAnimationFactory9090init90119090pOOOIIIIIIIO(this, l90captionImage, l90spriteMovieImage, l90soundInterface, l90frameWidth, l90frameHeight, l90captionDx, l90captionDy, l90dx, l90dy, l90time, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCaptionIndexedAnimationFactory9090new90119090pOOOIIIIIIIO;
PROCEDURE (VAR this: ImageCaptionIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
    l90animationInterface: Object;
    l90sprite: Object;
    l90movieIndexedAnimationInterface: Object;
    l90player: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.f90captionImage, jm90getWidth9009090h9090cImage(this.f90captionImage), jm90getHeight9009090h9090cImage(this.f90captionImage), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90animationInterface := ImageAnimation9090new9029090hOO(l90scaledImage, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sprite := jm90createImage9059090hOIIII9090cAnimationFactorySpriteScaleUtil(this.f90animationFactorySpriteScaleUtil, this.f90spriteMovieImage, this.f90frameWidth, this.f90frameHeight, jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90movieIndexedAnimationInterface := SpriteIndexedAnimation9090new9049090hOOAOO(l90sprite, this.f90spriteMovieImage, jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90player := jm90getPlayerP9009090h9090cSound(this.f90soundInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90player = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Sound Was not Initialized")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CaptionIndexedAnimation9090new90999090hOOOIIIIIO(l90animationInterface, l90movieIndexedAnimationInterface, l90player, this.f90captionDx, this.f90captionDy, this.f90dx, this.f90dy, this.f90time, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: ImageCaptionIndexedAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
        this.f90scaleProperties := l90scaleProperties;
END m90setInitialScale9019090pO90rV;


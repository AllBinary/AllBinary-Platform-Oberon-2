(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory*)
TYPE
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory* = POINTER TO TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc* = RECORD (BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc)
  END;
VAR
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields*(this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
BEGIN
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090s90createFactory9009090p*(): Object;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090hT(jr90str("TouchButton Animations"));
    RETURN NIL;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090s90createFactory9009090p;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT*(this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory; l90name: Object);
BEGIN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory9090init9049090hTOOO(this, l90name, jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()), jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()), jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090pT*(l90name: Object): Object;
  VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090pT;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
BEGIN
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90initImageCache9029090hOI(this.jself, ImageCacheFactory9090s90getInstance9009090h(), l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI_rV ImageCache,_*)
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90initImageCache9029090pOI90rV*(l90imageCache: Object; l90level: INTEGER);
  VAR
    l90portion: INTEGER;
    l90loadingString: Object;
    l90index: INTEGER;
    l90progressCanvas: Object;
    l90touchButtonBlankResource: Object;
    l90touchButtonGenericActionResource: Object;
    l90touchButtonStartResource: Object;
    l90touchButtonUpResource: Object;
    l90touchButtonDownResource: Object;
    l90touchButtonTurnLeftResource: Object;
    l90touchButtonTurnRightResource: Object;
    l90touchButtonStrafeLeftResource: Object;
    l90touchButtonStrafeRightResource: Object;
    l90touchButtonBlankResourceImage: Object;
    l90touchButtonGenericActionResourceImage: Object;
    l90touchButtonStartResourceImage: Object;
    l90touchButtonUpResourceImage: Object;
    l90touchButtonDownResourceImage: Object;
    l90touchButtonTurnLeftResourceImage: Object;
    l90touchButtonTurnRightResourceImage: Object;
    l90touchButtonStrafeLeftResourceImage: Object;
    l90touchButtonStrafeRightResourceImage: Object;
    l90nullAnimationFactory: Object;
    l90imageCompleteUtil: Object;
    l90touchButtonStartHintResource: Object;
BEGIN
        IF TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90isInitialized9009090h(this.jself) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90portion := 140;
        l90loadingString := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90toString9009090h(this.jself)), jr90str(" Loading: ")));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonBlankResource := TouchButtonBlankResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonGenericActionResource := TouchButtonGenericActionResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStartResource := TouchButtonStartResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonUpResource := TouchButtonUpResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonDownResource := TouchButtonDownResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonTurnLeftResource := TouchButtonTurnLeftResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonTurnRightResource := TouchButtonTurnRightResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStrafeLeftResource := TouchButtonStrafeLeftResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStrafeRightResource := TouchButtonStrafeRightResource9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonBlankResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonBlankResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonGenericActionResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonGenericActionResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStartResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStartResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonUpResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonUpResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonDownResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonDownResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonTurnLeftResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnLeftResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonTurnRightResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnRightResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStrafeLeftResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeLeftResource));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonStrafeRightResourceImage := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeRightResource));
        IF jr90exc # NIL THEN RETURN END;
        l90nullAnimationFactory := NullAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isOverScan9009090h9090cGenericOperatingSystem(jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h())) THEN
            jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90HINT9090cTouchButtonResource(TouchButtonStartResource9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        l90imageCompleteUtil := ImageCompleteUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonBlankResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonBlankResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonBlankResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonBlankResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonGenericActionResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonGenericActionResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonGenericActionResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonGenericActionResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonStartResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStartResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStartResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonStartResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonUpResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonUpResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonUpResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonUpResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonUpResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonDownResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonDownResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonDownResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonDownResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonDownResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonTurnLeftResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnLeftResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonTurnLeftResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonTurnLeftResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonTurnRightResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnRightResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonTurnRightResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonTurnRightResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonStrafeLeftResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeLeftResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonStrafeLeftResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, l90portion, l90loadingString, jr90postincI(l90index));
        IF jr90exc # NIL THEN RETURN END;
        jm90waitForImage9029090hOT9090cImageCompleteUtil(l90imageCompleteUtil, l90touchButtonStrafeRightResourceImage, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeRightResource));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonStrafeRightResourceImage, AnimationBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonStrafeRightResource), l90nullAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isOverScan9009090h9090cGenericOperatingSystem(jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h())) THEN
            l90touchButtonStartHintResource := jm90getWithKey9019090hT9090cImageCache(l90imageCache, jgetf90HINT9090cTouchButtonResource(TouchButtonStartResource9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonStartResource), OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090hOO(l90touchButtonStartHintResource, AnimationBehaviorFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90add9029090hTO(this.jself, jgetf90HINT9090cTouchButtonResource(l90touchButtonStartResource), l90nullAnimationFactory);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090super90init9019090hI(this.jself, l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90initImageCache9029090pOI90rV;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isLoadingLevel9019090pI90rZ*(l90level: INTEGER): BOOLEAN;
  VAR
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90TOUCH9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) THEN
            RETURN TRUE;
        ELSE
            RETURN TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090super90isLoadingLevel9019090hI(this.jself, l90level);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLoadingLevel9019090pI90rZ;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isFeature9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (~jm90isDefault9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFeature9009090p90rZ;


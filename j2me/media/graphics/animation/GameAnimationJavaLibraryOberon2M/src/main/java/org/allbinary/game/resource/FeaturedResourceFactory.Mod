(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass FeaturedResourceFactory extends Object*)
TYPE
  FeaturedResourceFactory* = POINTER TO FeaturedResourceFactoryDesc;
  FeaturedResourceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90list*: Object;
    f90commonStrings*: Object;
    f90ANIMATION90FEATURES*: Object;
    f90IMAGE90LABEL*: Object;
    f90IMAGE90GRAPHICS90ARRAY*: Object;
    f90IMAGE90GRAPHICS90ROTATION*: Object;
    f90SPRITE90QUARTER*: Object;
    f90SPRITE90FULL*: Object;
    f90IS90LOADING90LEVEL90LABEL*: Object;
    f90IS90FEATURE*: Object;
    f90GAME90FEATURE90CONTROLLED*: Object;
  END;
VAR
  FeaturedResourceFactory9090sinit: BOOLEAN;
PROCEDURE FeaturedResourceFactory9090clinit*();
BEGIN
    IF FeaturedResourceFactory9090sinit THEN RETURN END;
    FeaturedResourceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceFactory9090clinit;
PROCEDURE FeaturedResourceFactory9090initFields*(this: FeaturedResourceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ANIMATION90FEATURES := jr90str("Animation Features: Vector: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90LABEL := jr90str(" Image: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90GRAPHICS90ARRAY := jr90str("Image Array: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90GRAPHICS90ROTATION := jr90str("Image Rotate: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPRITE90QUARTER := jr90str(" Sprite Quarter: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPRITE90FULL := jr90str(" Sprite Full: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90LOADING90LEVEL90LABEL := jr90str(" isLoadingLevel ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90FEATURE := jr90str(" isFeature: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90FEATURE90CONTROLLED := jr90str("GameFeatureControlledInterface: ");
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceFactory9090initFields;
PROCEDURE FeaturedResourceFactory9090init9009090p*(this: FeaturedResourceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FeaturedResourceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceFactory9090init9009090p;
PROCEDURE FeaturedResourceFactory9090new9009090p*(): Object;
  VAR this: FeaturedResourceFactory;
BEGIN
    FeaturedResourceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FeaturedResourceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FeaturedResourceFactory9090new9009090p;
PROCEDURE (VAR this: FeaturedResourceFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
  VAR
    l90size: INTEGER;
    l90featureInterface: Object;
    l90isLoadingLevel: BOOLEAN;
    l90isFeature: BOOLEAN;
    l90index: INTEGER;
    l90features: Object;
    l90graphicsFeatureFactory: Object;
    l90stringBuffer: Object;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90featureInterface := jcast90GameFeatureControlledInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90isLoadingLevel := jm90isLoadingLevel9019090hI9090cGameFeatureControlledInterface(l90featureInterface, l90level);
            IF jr90exc # NIL THEN RETURN END;
            l90isFeature := jm90isFeature9009090h9090cGameFeatureControlledInterface(l90featureInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90GAME90FEATURE90CONTROLLED), jm90toString9009090h9090cGameFeatureControlledInterface(l90featureInterface)), this.f90IS90LOADING90LEVEL90LABEL), jm90getLevelString9019090hI9090cResourceLoadingLevelFactory(ResourceLoadingLevelFactory9090s90getInstance9009090h(), l90level)), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90isLoadingLevel), this.f90IS90FEATURE), l90isFeature)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isLoadingLevel & l90isFeature) THEN
                jm90init9019090hI9090cGameFeatureControlledInterface(l90featureInterface, l90level);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90graphicsFeatureFactory := GraphicsFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ANIMATION90FEATURES);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90VECTOR90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IMAGE90LABEL);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IMAGE90GRAPHICS90ARRAY);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90TO90ARRAY90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IMAGE90GRAPHICS90ROTATION);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90TO90ARRAY90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPRITE90QUARTER);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPRITE90FULL);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SPRITE90FULL90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
PROCEDURE (VAR this: FeaturedResourceFactoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams FeaturedResourceFactory__m_add_1__pO_rV GameFeatureControlledInterface*)
PROCEDURE (VAR this: FeaturedResourceFactoryDesc) m90add9019090pO90rV*(l90featureInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90featureInterface))), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90featureInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: FeaturedResourceFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;


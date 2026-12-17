(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory*)
TYPE
  FeaturedAnimationInterfaceFactoryInterfaceFactory* = POINTER TO FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc;
  FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc* = RECORD (FeaturedResourceFactoryDesc)
  END;
VAR
  FeaturedAnimationInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
  FeaturedAnimationInterfaceFactoryInterfaceFactory9090sv90INSTANCE*: Object;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090sget90INSTANCE*(): Object; BEGIN FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit(); RETURN FeaturedAnimationInterfaceFactoryInterfaceFactory9090sv90INSTANCE END FeaturedAnimationInterfaceFactoryInterfaceFactory9090sget90INSTANCE;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090sset90INSTANCE*(v: Object): Object; BEGIN FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit(); FeaturedAnimationInterfaceFactoryInterfaceFactory9090sv90INSTANCE := v; RETURN v END FeaturedAnimationInterfaceFactoryInterfaceFactory9090sset90INSTANCE;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF FeaturedAnimationInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    FeaturedResourceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090sv90INSTANCE := FeaturedAnimationInterfaceFactoryInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090initFields*(this: FeaturedAnimationInterfaceFactoryInterfaceFactory);
BEGIN
END FeaturedAnimationInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090init9009090p*(this: FeaturedAnimationInterfaceFactoryInterfaceFactory);
BEGIN
    FeaturedResourceFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FeaturedAnimationInterfaceFactoryInterfaceFactory9090init9009090p;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090new9009090p*(): Object;
  VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactory;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FeaturedAnimationInterfaceFactoryInterfaceFactory9090new9009090p;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FeaturedAnimationInterfaceFactoryInterfaceFactory9090sget90INSTANCE();
    RETURN NIL;
END FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090p;
(*jparams FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pT_rO String*)
PROCEDURE (VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangle9019090pT90rO*(l90resource: Object): Object;
BEGIN
        RETURN FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getRectangleXY9039090hTII(this.jself, l90resource, 0, 0);
    RETURN NIL;
END m90getRectangle9019090pT90rO;
(*jparams FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangleXY9039090pTII90rO*(l90resource: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90pointFactory: Object;
    l90list: Object;
    l90scale: INTEGER;
    l90size: INTEGER;
    l90featureInterface: Object;
    l90rectangle: Object;
    l90index: INTEGER;
BEGIN
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scale := jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90SCALE9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90featureInterface := jcast90FeatureResourceAnimationInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isFeature9009090h9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface) THEN
                l90rectangle := jm90getRectangle9019090hT9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface, l90resource);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90rectangle # RectangleFactory9090sget90SINGLETON()) THEN
                    RETURN Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90x, l90y), (jr90ishr(((jm90getWidth9009090h9090cRectangle(l90rectangle) * l90scale)), 1)), (jr90ishr(((jm90getHeight9009090h9090cRectangle(l90rectangle) * l90scale)), 1)));
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("No rectangle available for current feature selection or Resource: ")), l90resource))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRectangleXY9039090pTII90rO;
(*jparams FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pT_rO String*)
PROCEDURE (VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc) m90getProcedural9019090pT90rO*(l90resource: Object): Object;
BEGIN
        RETURN jcast90ProceduralAnimationInterfaceFactoryInterface(FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getBasicAnimationInterfaceFactoryInstance9019090hT(this.jself, l90resource));
    RETURN NIL;
END m90getProcedural9019090pT90rO;
(*jparams FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pT_rO String*)
PROCEDURE (VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc) m90get9019090pT90rO*(l90resource: Object): Object;
BEGIN
        RETURN jcast90AnimationInterfaceFactoryInterface(FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getBasicAnimationInterfaceFactoryInstance9019090hT(this.jself, l90resource));
    RETURN NIL;
END m90get9019090pT90rO;
(*jparams FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pT_rO String*)
PROCEDURE (VAR this: FeaturedAnimationInterfaceFactoryInterfaceFactoryDesc) m90getBasicAnimationInterfaceFactoryInstance9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90list: Object;
    l90resourceTypeAvailableList: Object;
    l90size: INTEGER;
    l90featureInterface: Object;
    l90animationInterfaceFactoryInterface: Object;
    l90index: INTEGER;
    l90stringBuffer: Object;
    l90result: Object;
    l90NO90ANIMATION90AVAILABLE90FROM: Object;
    l90FOR90FACTORIES: Object;
    l90FOR90RESOURCE: Object;
    l90HAS90KEY: Object;
    l90RESOURCES90LABEL: Object;
    l90size2: INTEGER;
BEGIN
        l90list := FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90resourceTypeAvailableList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(FeaturedAnimationInterfaceFactoryInterfaceFactory9090u90getList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90featureInterface := jcast90FeatureResourceAnimationInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isFeature9009090h9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface) THEN
                jm90add9019090hO9090cBasicArrayList(l90resourceTypeAvailableList, l90featureInterface);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90animationInterfaceFactoryInterface := jm90getBasicAnimationInterfaceFactoryInstance9019090hT9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface, l90resource);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90animationInterfaceFactoryInterface # NullAnimationFactory9090sget90NULL90NOT90FOR90USE90ANIMATION90FACTORY()) THEN
                    RETURN l90animationInterfaceFactoryInterface;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(l90resourceTypeAvailableList) > 0) THEN
            l90NO90ANIMATION90AVAILABLE90FROM := jr90str("No animation available from: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            l90FOR90FACTORIES := jr90str(" factories: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            l90FOR90RESOURCE := jr90str(" for Resource: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            l90HAS90KEY := jr90str(" has: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            l90RESOURCES90LABEL := jr90str(" resources ");
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90NO90ANIMATION90AVAILABLE90FROM);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90resourceTypeAvailableList));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90FOR90FACTORIES);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size2 := jm90size9009090h9090cBasicArrayList(l90resourceTypeAvailableList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size2) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cObject(jm90get9019090hI9090cBasicArrayList(l90resourceTypeAvailableList, l90index)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90FOR90RESOURCE);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90resource);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90featureInterface := jcast90FeatureResourceAnimationInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90isFeature9009090h9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90featureInterface));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90HAS90KEY);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cABHashtable(jm90getHashtable9009090h9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90RESOURCES90LABEL);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90featureInterface := jcast90FeatureResourceAnimationInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cFeatureResourceAnimationInterfaceFactoryInterface(l90featureInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No feature resource type available for Resource: ")), l90resource), jr90str(" Resource Factories Available: ")), l90result))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBasicAnimationInterfaceFactoryInstance9019090pT90rO;


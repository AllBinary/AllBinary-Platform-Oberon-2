(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass LazyImageRotationAnimation extends RotationAnimation*)
TYPE
  LazyImageRotationAnimation* = POINTER TO LazyImageRotationAnimationDesc;
  LazyImageRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90logUtil*: Object;
    f90layoutIndex*: INTEGER;
    f90instanceId*: INTEGER;
    f90animationInterfaceFactoryInterface*: Object;
    f90NULL90INDEX90ANIMATION*: Object;
    f90animation*: Object;
    f90scaleProperties*: Object;
  END;
VAR
  LazyImageRotationAnimation9090sinit: BOOLEAN;
  LazyImageRotationAnimation9090sv90SET90REAL90ANIMATION*: Object;
PROCEDURE LazyImageRotationAnimation9090sget90SET90REAL90ANIMATION*(): Object; BEGIN LazyImageRotationAnimation9090clinit(); RETURN LazyImageRotationAnimation9090sv90SET90REAL90ANIMATION END LazyImageRotationAnimation9090sget90SET90REAL90ANIMATION;
PROCEDURE LazyImageRotationAnimation9090sset90SET90REAL90ANIMATION*(v: Object): Object; BEGIN LazyImageRotationAnimation9090clinit(); LazyImageRotationAnimation9090sv90SET90REAL90ANIMATION := v; RETURN v END LazyImageRotationAnimation9090sset90SET90REAL90ANIMATION;
PROCEDURE LazyImageRotationAnimation9090clinit*();
BEGIN
    IF LazyImageRotationAnimation9090sinit THEN RETURN END;
    LazyImageRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LazyImageRotationAnimation9090sv90SET90REAL90ANIMATION := jr90str("setRealAnimation");
    IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimation9090clinit;
PROCEDURE LazyImageRotationAnimation9090initFields*(this: LazyImageRotationAnimation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleProperties := ScaleProperties9090sget90instance();
    IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimation9090initFields;
PROCEDURE LazyImageRotationAnimation9090init9059090pIIOOO*(this: LazyImageRotationAnimation; l90layoutIndex: INTEGER; l90instanceId: INTEGER; l90scaleProperties: Object; l90animationInterfaceFactoryInterface: Object; l90animationBehavior: Object);
  VAR
    l90imageCache: Object;
BEGIN
        RotationAnimation9090init9039090hOOO(this, AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        LazyImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90layoutIndex := l90layoutIndex;
        this.f90instanceId := l90instanceId;
        this.f90animationInterfaceFactoryInterface := l90animationInterfaceFactoryInterface;
        l90imageCache := ImageCacheFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cImageCache(l90imageCache, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90scaleProperties := l90scaleProperties;
        this.f90NULL90INDEX90ANIMATION := jcast90IndexedAnimation(jm90getInstance9019090hI9090cNullRotationAnimationFactory(NullRotationAnimationFactory9090s90getFactoryInstance9009090h(), 0));
        IF jr90exc # NIL THEN RETURN END;
        (* local class ActualRotationAnimation *)
        this.f90animation := ActualRotationAnimation9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END LazyImageRotationAnimation9090init9059090pIIOOO;
PROCEDURE LazyImageRotationAnimation9090new9059090pIIOOO*(l90layoutIndex: INTEGER; l90instanceId: INTEGER; l90scaleProperties: Object; l90animationInterfaceFactoryInterface: Object; l90animationBehavior: Object): Object;
  VAR this: LazyImageRotationAnimation;
BEGIN
    LazyImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LazyImageRotationAnimation9090init9059090pIIOOO(this, l90layoutIndex, l90instanceId, l90scaleProperties, l90animationInterfaceFactoryInterface, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LazyImageRotationAnimation9090new9059090pIIOOO;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setRealAnimation9009090p90rV*();
  VAR
    l90animation: Object;
    l90e: Object;
    jres90N77351: Object;
    jexc90N77351: Object;
    jtbrk90N77351: BOOLEAN;
    jtcont90N77351: BOOLEAN;
  PROCEDURE jtry90N77351();
  BEGIN
            l90animation := this.f90animation;
            jm90setInitialScale9019090hO9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface, this.f90scaleProperties);
            IF jr90exc # NIL THEN RETURN END;
            this.f90animation := jcast90IndexedAnimation(jm90getInstance9019090hI9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface, this.f90instanceId));
            IF jr90exc # NIL THEN RETURN END;
            jm90setState9019090hO9090cIndexedAnimation(this.f90animation, l90animation);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77351;
BEGIN
        jtbrk90N77351 := FALSE; jtcont90N77351 := FALSE; jres90N77351 := NIL;
        jtry90N77351(); jres90N77351 := jr90takeExc();
        IF jres90N77351 # NIL THEN
            jexc90N77351 := jr90excObj(jres90N77351);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77351) THEN
                l90e := jexc90N77351;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, LazyImageRotationAnimation9090sget90SET90REAL90ANIMATION(), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77351);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setRealAnimation9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
        jm90setScale9029090hFF9090cIndexedAnimation(this.f90animation, l90scaleX, l90scaleY);
        IF jr90exc # NIL THEN RETURN END;
END m90setScale9029090pFF90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getAnimationBehavior9009090p90rO*(): Object;
BEGIN
        RETURN jm90getAnimationBehavior9009090h9090cIndexedAnimation(this.f90animation);
    RETURN NIL;
END m90getAnimationBehavior9009090p90rO;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
        jm90set9019090hO9090cIndexedAnimation(this.f90animation, l90gl);
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
BEGIN
        jm90setAlpha9019090hI9090cIndexedAnimation(this.f90animation, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        jm90setDx9019090hI9090cIndexedAnimation(this.f90animation, l90dx);
        IF jr90exc # NIL THEN RETURN END;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        jm90setDy9019090hI9090cIndexedAnimation(this.f90animation, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setMaxScale9029090pFF90rV*(l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
        jm90setMaxScale9029090hFF9090cIndexedAnimation(this.f90animation, l90maxScaleX, l90maxScaleY);
        IF jr90exc # NIL THEN RETURN END;
END m90setMaxScale9029090pFF90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90nextRotation9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRotation9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90previousRotation9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90previousRotation9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90nextRotationX9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRotationX9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotationX9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90previousRotationX9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90previousRotationX9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotationX9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90nextRotationZ9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRotationZ9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotationZ9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90previousRotationZ9009090p90rV*();
  VAR
    l90rotationAnimation: Object;
BEGIN
        l90rotationAnimation := (jcast90RotationAnimation(this.f90animation));
        IF jr90exc # NIL THEN RETURN END;
        jm90previousRotationZ9009090h9090cRotationAnimation(l90rotationAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotationZ9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
BEGIN
        jm90changeBasicColor9019090hO9090cIndexedAnimation(this.f90animation, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN jm90getBasicColorP9009090h9090cIndexedAnimation(this.f90animation);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getChangeBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN jm90getChangeBasicColor9009090h9090cIndexedAnimation(this.f90animation);
    RETURN NIL;
END m90getChangeBasicColor9009090p90rO;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getChangeColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getChangeColor9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getChangeColor9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getColor9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getColor9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getDx9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getDy9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90isThreed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isThreed9009090h9090cIndexedAnimation(this.f90animation);
    RETURN FALSE;
END m90isThreed9009090p90rZ;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90nextFrame9009090h9090cIndexedAnimation(this.f90animation);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90reset9009090p90rV*();
BEGIN
        jm90reset9009090h9090cIndexedAnimation(this.f90animation);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cIndexedAnimation(this.f90animation, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getAnimationSize9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previousFrame9009090h9090cIndexedAnimation(this.f90animation);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90isLastFrame9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isLastFrame9009090h9090cIndexedAnimation(this.f90animation);
    RETURN FALSE;
END m90isLastFrame9009090p90rZ;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
        jm90setSequence9019090hAI9090cIndexedAnimation(this.f90animation, l90sequence);
        IF jr90exc # NIL THEN RETURN END;
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN jm90getSequence9009090h9090cIndexedAnimation(this.f90animation);
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cIndexedAnimation(this.f90animation);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90e: Object;
    jres90N80350: Object;
    jexc90N80350: Object;
    jtbrk90N80350: BOOLEAN;
    jtcont90N80350: BOOLEAN;
  PROCEDURE jtry90N80350();
  BEGIN
            jm90paintXY9039090hOII9090cIndexedAnimation(this.f90animation, l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80350;
BEGIN
        jtbrk90N80350 := FALSE; jtcont90N80350 := FALSE; jres90N80350 := NIL;
        jtry90N80350(); jres90N80350 := jr90takeExc();
        IF jres90N80350 # NIL THEN
            jexc90N80350 := jr90excObj(jres90N80350);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80350) THEN
                l90e := jexc90N80350;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80350);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90e: Object;
    jres90N80620: Object;
    jexc90N80620: Object;
    jtbrk90N80620: BOOLEAN;
    jtcont90N80620: BOOLEAN;
  PROCEDURE jtry90N80620();
  BEGIN
            jm90paintThreedXYZ9049090hOIII9090cIndexedAnimation(this.f90animation, l90graphics, l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80620;
BEGIN
        jtbrk90N80620 := FALSE; jtcont90N80620 := FALSE; jres90N80620 := NIL;
        jtry90N80620(); jres90N80620 := jr90takeExc();
        IF jres90N80620 # NIL THEN
            jexc90N80620 := jr90excObj(jres90N80620);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80620) THEN
                l90e := jexc90N80620;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80620);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: LazyImageRotationAnimationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90image: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90getImage9009090h9090cBaseImageAnimationFactory(this.f90animationInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), LazyImageRotationAnimation9090super90toString9009090h(this.jself)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getName9009090h9090cImage(l90image)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getWidth9009090h9090cImage(l90image)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getHeight9009090h9090cImage(l90image)));
    RETURN NIL;
END m90toString9009090p90rT;

(*jclass ActualRotationAnimation extends RotationAnimation*)
(*jouter ActualRotationAnimation LazyImageRotationAnimation static*)
TYPE
  ActualRotationAnimation* = POINTER TO ActualRotationAnimationDesc;
  ActualRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90lazyImageRotationAnimation*: Object;
    f90index*: INTEGER;
  END;
VAR
  ActualRotationAnimation9090sinit: BOOLEAN;
PROCEDURE ActualRotationAnimation9090clinit*();
BEGIN
    IF ActualRotationAnimation9090sinit THEN RETURN END;
    ActualRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ActualRotationAnimation9090clinit;
PROCEDURE ActualRotationAnimation9090initFields*(this: ActualRotationAnimation);
BEGIN
END ActualRotationAnimation9090initFields;
PROCEDURE ActualRotationAnimation9090init9019090pO*(this: ActualRotationAnimation; l90lazyImageRotationAnimation: Object);
BEGIN
                RotationAnimation9090init9039090hOOU(this, AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), ActualRotationAnimation9090uget90animationBehavior(this));
                IF jr90exc # NIL THEN RETURN END;
                ActualRotationAnimation9090initFields(this);
                IF jr90exc # NIL THEN RETURN END;
                this.f90lazyImageRotationAnimation := l90lazyImageRotationAnimation;
END ActualRotationAnimation9090init9019090pO;
PROCEDURE ActualRotationAnimation9090new9019090pO*(l90lazyImageRotationAnimation: Object): Object;
  VAR this: ActualRotationAnimation;
BEGIN
    ActualRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActualRotationAnimation9090init9019090pO(this, l90lazyImageRotationAnimation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActualRotationAnimation9090new9019090pO;
PROCEDURE (VAR this: ActualRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
                this.f90index := l90index;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: ActualRotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
                RETURN this.f90index;
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: ActualRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90logUtil: Object;
    l90e: Object;
    jres90N76402: Object;
    jexc90N76402: Object;
    jtbrk90N76402: BOOLEAN;
    jtcont90N76402: BOOLEAN;
  PROCEDURE jtry90N76402();
  BEGIN
                    jm90insertFirst9019090hO9090cImageCache(ImageCacheFactory9090s90getInstance9009090h(), this.f90jouter90ActualRotationAnimation);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90animation9090cLazyImageRotationAnimation(this.f90lazyImageRotationAnimation), jgetf90NULL90INDEX90ANIMATION9090cLazyImageRotationAnimation(this.f90lazyImageRotationAnimation));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N76402;
BEGIN
                jtbrk90N76402 := FALSE; jtcont90N76402 := FALSE; jres90N76402 := NIL;
                jtry90N76402(); jres90N76402 := jr90takeExc();
                IF jres90N76402 # NIL THEN
                    jexc90N76402 := jr90excObj(jres90N76402);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N76402) THEN
                        l90e := jexc90N76402;
                    l90logUtil := LogUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N76402);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: ActualRotationAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90logUtil: Object;
    l90e: Object;
    jres90N76755: Object;
    jexc90N76755: Object;
    jtbrk90N76755: BOOLEAN;
    jtcont90N76755: BOOLEAN;
  PROCEDURE jtry90N76755();
  BEGIN
                    jm90insertFirst9019090hO9090cImageCache(ImageCacheFactory9090s90getInstance9009090h(), this.f90jouter90ActualRotationAnimation);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90animation9090cLazyImageRotationAnimation(this.f90lazyImageRotationAnimation), jgetf90NULL90INDEX90ANIMATION9090cLazyImageRotationAnimation(this.f90lazyImageRotationAnimation));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N76755;
BEGIN
                jtbrk90N76755 := FALSE; jtcont90N76755 := FALSE; jres90N76755 := NIL;
                jtry90N76755(); jres90N76755 := jr90takeExc();
                IF jres90N76755 # NIL THEN
                    jexc90N76755 := jr90excObj(jres90N76755);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N76755) THEN
                        l90e := jexc90N76755;
                    l90logUtil := LogUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N76755);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90paintThreedXYZ9049090pOIII90rV;


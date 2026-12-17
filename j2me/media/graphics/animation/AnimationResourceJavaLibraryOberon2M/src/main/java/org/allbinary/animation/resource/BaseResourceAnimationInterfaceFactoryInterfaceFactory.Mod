(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.resource*)

(*jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface*)
TYPE
  BaseResourceAnimationInterfaceFactoryInterfaceFactory* = POINTER TO BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc;
  BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90hashtable*: Object;
    f90rectangleHashtable*: Object;
    f90rectangleArrayOfArraysHashtable*: Object;
    f90name*: Object;
    f90initialized*: BOOLEAN;
  END;
VAR
  BaseResourceAnimationInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF BaseResourceAnimationInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory9090initFields*(this: BaseResourceAnimationInterfaceFactoryInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory9090init9049090pTOOO*(this: BaseResourceAnimationInterfaceFactoryInterfaceFactory; l90name: Object; l90hashtable: Object; l90rectangleHashtable: Object; l90rectangleArrayHashtable: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashtable := l90hashtable;
        this.f90rectangleHashtable := l90rectangleHashtable;
        this.f90rectangleArrayOfArraysHashtable := l90rectangleArrayHashtable;
        this.f90name := l90name;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory9090init9049090pTOOO;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory9090new9049090pTOOO*(l90name: Object; l90hashtable: Object; l90rectangleHashtable: Object; l90rectangleArrayHashtable: Object): Object;
  VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactory;
BEGIN
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090init9049090pTOOO(this, l90name, l90hashtable, l90rectangleHashtable, l90rectangleArrayHashtable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory9090new9049090pTOOO;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
  VAR
    l90commonStrings: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Available List of Animations: ")), jm90toString9009090h9090cABHashtable(this.f90hashtable))), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        BaseResourceAnimationInterfaceFactoryInterfaceFactory9090u90setInitialized9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI_rV ImageCache,_*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90initImageCache9029090pOI90rV*(l90imageCache: Object; l90level: INTEGER);
BEGIN
END m90initImageCache9029090pOI90rV;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pTO_rV String,BasicAnimationInterfaceFactoryInterface*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90add9029090pTO90rV*(l90resource: Object; l90animationInterfaceFactoryInterface: Object);
BEGIN
        IF jm90containsKey9019090hO9090cABHashtable(this.f90hashtable, l90resource) THEN
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Resource Already Created: ")), l90resource))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(this.f90hashtable, l90resource, l90animationInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pTO90rV;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pT_rO String*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getBasicAnimationInterfaceFactoryInstance9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90basicAnimationInterfaceFactoryInterfaceCanBeNull: Object;
BEGIN
        l90basicAnimationInterfaceFactoryInterfaceCanBeNull := jm90get9019090hT9090cABHashtable(this.f90hashtable, l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90basicAnimationInterfaceFactoryInterfaceCanBeNull = NIL) THEN
            RETURN NullAnimationFactory9090sget90NULL90NOT90FOR90USE90ANIMATION90FACTORY();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicAnimationInterfaceFactoryInterface(l90basicAnimationInterfaceFactoryInterfaceCanBeNull);
    RETURN NIL;
END m90getBasicAnimationInterfaceFactoryInstance9019090pT90rO;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pT_rO String*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangle9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90rectangleCanBeNull: Object;
BEGIN
        l90rectangleCanBeNull := jm90get9019090hT9090cABHashtable(this.f90rectangleHashtable, l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90rectangleCanBeNull = NIL) THEN
            RETURN RectangleFactory9090sget90SINGLETON();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Rectangle(l90rectangleCanBeNull);
    RETURN NIL;
END m90getRectangle9019090pT90rO;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pTO_rV String,Rectangle*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90addRectangle9029090pTO90rV*(l90resource: Object; l90rectangle: Object);
BEGIN
        jm90put9029090hTO9090cABHashtable(this.f90rectangleHashtable, l90resource, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
END m90addRectangle9029090pTO90rV;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pT_rAO2 String*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangleArrayOfArrays9019090pT90rAO2*(l90resource: Object): JObjArray;
  VAR
    l90valueCanBeNull: Object;
    l90rectangleArrayOfArrays: JObjArray;
BEGIN
        l90valueCanBeNull := jm90get9019090hT9090cABHashtable(this.f90rectangleArrayOfArraysHashtable, l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90valueCanBeNull # NIL) THEN
            l90rectangleArrayOfArrays := jr90toObjArray(l90valueCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90rectangleArrayOfArrays;
        ELSE
            RETURN RectangleFactory9090sget90ARRAY90OF90ARRAYS();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRectangleArrayOfArrays9019090pT90rAO2;
(*jparams BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pTAO2_rV String,_*)
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90addRectangleArrayOfArrays9029090pTAO290rV*(l90resource: Object; l90rectangleArrayOfArrays: JObjArray);
BEGIN
        jm90put9029090hTAO29090cABHashtable(this.f90rectangleArrayOfArraysHashtable, l90resource, l90rectangleArrayOfArrays);
        IF jr90exc # NIL THEN RETURN END;
END m90addRectangleArrayOfArrays9029090pTAO290rV;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isFeature9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isFeature9009090p90rZ;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isLoadingLevel9019090pI90rZ*(l90level: INTEGER): BOOLEAN;
  VAR
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLoadingLevel9019090pI90rZ;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h(jr90classOf(this.jself))), jgetf90SEMICOLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), this.f90name));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getHashtable9009090p90rO;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangleHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangleHashtable;
    RETURN NIL;
END m90getRectangleHashtable9009090p90rO;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90getRectangleArrayOfArraysHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangleArrayOfArraysHashtable;
    RETURN NIL;
END m90getRectangleArrayOfArraysHashtable9009090p90rO;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90setInitialized9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90initialized := l90initialized;
END m90setInitialized9019090pZ90rV;
PROCEDURE (VAR this: BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;


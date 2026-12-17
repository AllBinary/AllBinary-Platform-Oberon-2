(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.init*)

(*jclass BaseGameInitialization extends Object implements GameInitializationInterface*)
TYPE
  BaseGameInitialization* = POINTER TO BaseGameInitializationDesc;
  BaseGameInitializationDesc* = RECORD (ObjectDesc)
    f90resourceInitializationArray*: JObjArray;
    f90portion*: INTEGER;
    f90initialized*: BOOLEAN;
    f90EARLY90RESOURCES*: INTEGER;
    f90GAME90RESOURCES*: INTEGER;
    f90EARLY90CHANGABLE90RESOURCES*: INTEGER;
    f90GAME90CHANGABLE90RESOURCES*: INTEGER;
    f90gameInitialized*: BOOLEAN;
    f90allLoaded*: BOOLEAN;
  END;
VAR
  BaseGameInitialization9090sinit: BOOLEAN;
  BaseGameInitialization9090sv90NULL90BASE90GAME90INITIALIZATION*: Object;
PROCEDURE BaseGameInitialization9090sget90NULL90BASE90GAME90INITIALIZATION*(): Object; BEGIN BaseGameInitialization9090clinit(); RETURN BaseGameInitialization9090sv90NULL90BASE90GAME90INITIALIZATION END BaseGameInitialization9090sget90NULL90BASE90GAME90INITIALIZATION;
PROCEDURE BaseGameInitialization9090sset90NULL90BASE90GAME90INITIALIZATION*(v: Object): Object; BEGIN BaseGameInitialization9090clinit(); BaseGameInitialization9090sv90NULL90BASE90GAME90INITIALIZATION := v; RETURN v END BaseGameInitialization9090sset90NULL90BASE90GAME90INITIALIZATION;
PROCEDURE BaseGameInitialization9090clinit*();
BEGIN
    IF BaseGameInitialization9090sinit THEN RETURN END;
    BaseGameInitialization9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseGameInitialization9090sv90NULL90BASE90GAME90INITIALIZATION := BaseGameInitialization9090new9029090hAOI(jr90newObjArray(0), 0);
    IF jr90exc # NIL THEN RETURN END;
END BaseGameInitialization9090clinit;
PROCEDURE BaseGameInitialization9090initFields*(this: BaseGameInitialization);
BEGIN
    this.f90EARLY90RESOURCES := 0;
    this.f90GAME90RESOURCES := 1;
    this.f90EARLY90CHANGABLE90RESOURCES := 2;
    this.f90GAME90CHANGABLE90RESOURCES := 3;
END BaseGameInitialization9090initFields;
PROCEDURE BaseGameInitialization9090init9029090pAOI*(this: BaseGameInitialization; l90resourceInitializationArray: JObjArray; l90portion: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseGameInitialization9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90resourceInitializationArray := l90resourceInitializationArray;
        this.f90portion := l90portion;
END BaseGameInitialization9090init9029090pAOI;
PROCEDURE BaseGameInitialization9090new9029090pAOI*(l90resourceInitializationArray: JObjArray; l90portion: INTEGER): Object;
  VAR this: BaseGameInitialization;
BEGIN
    BaseGameInitialization9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseGameInitialization9090init9029090pAOI(this, l90resourceInitializationArray, l90portion);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseGameInitialization9090new9029090pAOI;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90initKey9019090pI90rV*(l90portion: INTEGER);
BEGIN
END m90initKey9019090pI90rV;
(*jparams BaseGameInitialization__m_initKeyMapping_2__pOI_rV AbeClientInformationInterface,_*)
PROCEDURE (VAR this: BaseGameInitializationDesc) m90initKeyMapping9029090pOI90rV*(l90abeClientInformation: Object; l90portion: INTEGER);
BEGIN
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90INPUT90MAPPING9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())) THEN
            jm90init9019090hO9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h()), l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h(), 50, jr90str("Game Keys"));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90INPUT90MAPPING9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initKeyMapping9029090pOI90rV;
(*jparams BaseGameInitialization__m_init_3__pOOI_rV AbeClientInformationInterface,CommandListener,_*)
PROCEDURE (VAR this: BaseGameInitializationDesc) m90init9039090pOOI90rV*(l90abeClientInformation: Object; l90commandListener: Object; l90level: INTEGER);
  VAR
    l90resourceLoadingLevelFactory: Object;
    l90localPortion: INTEGER;
    l90progressCanvas: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((~BaseGameInitialization9090u90isInitialized9009090h(this.jself)) & (((l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) OR (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90EARLY9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)))))) THEN
            l90localPortion := 40;
            IF (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90EARLY9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) THEN
                l90localPortion := 8;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BaseGameInitialization9090u90setInitialized9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            BaseGameInitialization9090u90initKey9019090hI(this.jself, BaseGameInitialization9090u90getPortion9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            BaseGameInitialization9090u90initKeyMapping9029090hOI(this.jself, l90abeClientInformation, BaseGameInitialization9090u90getPortion9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90localPortion, jr90str("Game Key Events"));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9019090hO9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h(), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            CancelTouchButtonInputFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90localPortion, jr90str("Touch Input"));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cCompleteMotionGestureInputToGameMotionGestureInput(CompleteMotionGestureInputToGameMotionGestureInput9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90localPortion, jr90str("Motion Input"));
            IF jr90exc # NIL THEN RETURN END;
            GameFeatureImageCacheFactory9090s90init9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90localPortion, jr90str("Image Cache"));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cResourceInitialization(this.f90resourceInitializationArray.a[this.f90EARLY90RESOURCES]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOOI90rV;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90resourceInitialization9019090pI90rV*(l90level: INTEGER);
  VAR
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (BaseGameInitialization9090u90resourceAnimationChange9009090h(this.jself) & (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90EARLY9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)))) THEN
            BaseGameInitialization9090u90clearResources9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cResourceInitialization(this.f90resourceInitializationArray.a[this.f90EARLY90CHANGABLE90RESOURCES]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (BaseGameInitialization9090u90resourceAnimationChange9009090h(this.jself) & (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)))) THEN
            IF this.f90allLoaded THEN
                BaseGameInitialization9090u90clearResources9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (jm90size9009090h9090cBasicArrayList(jm90getList9009090h9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h())) = 0) THEN
                jm90init9009090h9090cResourceInitialization(this.f90resourceInitializationArray.a[this.f90EARLY90CHANGABLE90RESOURCES]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cResourceInitialization(this.f90resourceInitializationArray.a[this.f90GAME90CHANGABLE90RESOURCES]);
            IF jr90exc # NIL THEN RETURN END;
            this.f90allLoaded := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90resourceInitialization9019090pI90rV;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90resourceAnimationChange9009090p90rZ*(): BOOLEAN;
  VAR
    l90changedGameFeatureListener: Object;
    l90gameConfigurationCentral: Object;
BEGIN
        l90changedGameFeatureListener := ChangedGameFeatureListener9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90gameConfigurationCentral := GameConfigurationCentral9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isChangedGameConfiguration9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90SCALE9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90STATIC9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90resourceAnimationChange9009090p90rZ;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90clearResources9009090p90rV*();
  VAR
    l90featuredAnimationInterfaceFactoryInterfaceFactory: Object;
BEGIN
        this.f90allLoaded := FALSE;
        GameFeatureImageCacheFactory9090s90releaseAll9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(l90featuredAnimationInterfaceFactoryInterfaceFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cFeaturedResourceRelativeRelationshipFactory(FeaturedResourceRelativeRelationshipFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90clearResources9009090p90rV;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90setGameInitialized9019090pZ90rV*(l90gameInitialized: BOOLEAN);
BEGIN
        this.f90gameInitialized := l90gameInitialized;
END m90setGameInitialized9019090pZ90rV;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90isGameInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90gameInitialized;
    RETURN FALSE;
END m90isGameInitialized9009090p90rZ;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90getPortion9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90portion;
    RETURN 0;
END m90getPortion9009090p90rI;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90setInitialized9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90initialized := l90initialized;
END m90setInitialized9019090pZ90rV;
PROCEDURE (VAR this: BaseGameInitializationDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.resources*)

(*jclass OnDemandLoader extends Object*)
TYPE
  OnDemandLoader* = POINTER TO OnDemandLoaderDesc;
  OnDemandLoaderDesc* = RECORD (ObjectDesc)
    f90onDemandResourcesFactory*: Object;
    f90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory*: Object;
    f90resourceAnimationInterfaceFactoryInterfaceFactory*: Object;
  END;
VAR
  OnDemandLoader9090sinit: BOOLEAN;
PROCEDURE OnDemandLoader9090clinit*();
BEGIN
    IF OnDemandLoader9090sinit THEN RETURN END;
    OnDemandLoader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OnDemandLoader9090clinit;
PROCEDURE OnDemandLoader9090initFields*(this: OnDemandLoader);
BEGIN
END OnDemandLoader9090initFields;
PROCEDURE OnDemandLoader9090init9039090pOOO*(this: OnDemandLoader; l90onDemandResourcesFactory: Object; l90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Object; l90resourceAnimationInterfaceFactoryInterfaceFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OnDemandLoader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90onDemandResourcesFactory := l90onDemandResourcesFactory;
        this.f90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := l90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
        this.f90resourceAnimationInterfaceFactoryInterfaceFactory := l90resourceAnimationInterfaceFactoryInterfaceFactory;
END OnDemandLoader9090init9039090pOOO;
PROCEDURE OnDemandLoader9090new9039090pOOO*(l90onDemandResourcesFactory: Object; l90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Object; l90resourceAnimationInterfaceFactoryInterfaceFactory: Object): Object;
  VAR this: OnDemandLoader;
BEGIN
    OnDemandLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OnDemandLoader9090init9039090pOOO(this, l90onDemandResourcesFactory, l90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, l90resourceAnimationInterfaceFactoryInterfaceFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OnDemandLoader9090new9039090pOOO;
(*jparams OnDemandLoader__m_init_3__pOIT_rV ImageCache,_,String*)
PROCEDURE (VAR this: OnDemandLoaderDesc) m90init9039090pOIT90rV*(l90imageCache: Object; l90level: INTEGER; l90loadingString: Object);
  VAR
    l90resourceLoadingLevelFactory: Object;
    l90layerPlacementInterfaceBasicArrayListFactoryInterface: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90LOAD90ALL9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            IF jm90isInitialized9009090h9090cBaseResourceAnimationInterfaceFactoryInterfaceFactory(this.f90resourceAnimationInterfaceFactoryInterfaceFactory) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            OnDemandLoader9090u90initAll9029090hOT(this.jself, l90imageCache, l90loadingString);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90level # jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) THEN
            l90layerPlacementInterfaceBasicArrayListFactoryInterface := jm90getInstance9019090hI9090cGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this.f90gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, l90level);
            IF jr90exc # NIL THEN RETURN END;
            OnDemandLoader9090u90initLevel9049090hOOIT(this.jself, l90layerPlacementInterfaceBasicArrayListFactoryInterface, l90imageCache, l90level, l90loadingString);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOIT90rV;
(*jparams OnDemandLoader__m_initAll_2__pOT_rV ImageCache,String*)
PROCEDURE (VAR this: OnDemandLoaderDesc) m90initAll9029090pOT90rV*(l90imageCache: Object; l90loadingString: Object);
  VAR
    l90index: INTEGER;
    l90portion: INTEGER;
    l90onDemandResources: Object;
    l90onDemandIndex: INTEGER;
BEGIN
        l90index := 0;
        l90portion := 120;
        
        l90onDemandIndex := jm90size9009090h9090cOnDemandResourcesFactory(this.f90onDemandResourcesFactory);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90onDemandIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90onDemandResources := jm90remove9019090hI9090cOnDemandResourcesFactory(this.f90onDemandResourcesFactory, l90onDemandIndex);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90onDemandResources # OnDemandResources9090sget90NULL90ON90DEMAND90RESOURCES()) THEN
                l90index := jm90initAt9059090hOOITI9090cOnDemandResources(l90onDemandResources, l90imageCache, this.f90resourceAnimationInterfaceFactoryInterfaceFactory, l90portion, l90loadingString, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initAll9029090pOT90rV;
(*jparams OnDemandLoader__m_initLevel_4__pOOIT_rV LayerPlacementInterfaceBasicArrayListFactoryInterface,ImageCache,_,String*)
PROCEDURE (VAR this: OnDemandLoaderDesc) m90initLevel9049090pOOIT90rV*(l90layerPlacementInterfaceBasicArrayListFactoryInterface: Object; l90imageCache: Object; l90level: INTEGER; l90loadingString: Object);
  VAR
    l90commonStrings: Object;
    l90portion: INTEGER;
    l90index: INTEGER;
    l90onDemandArray: JIntArray;
    l90onDemandResources: Object;
    l90onDemandIndex: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90portion := 120;
        l90index := 0;
        l90onDemandArray := jm90getOnDemandResources9009090h9090cLayerPlacementInterfaceBasicArrayListFactoryInterface(l90layerPlacementInterfaceBasicArrayListFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(l90commonStrings)), jr90alen(l90onDemandArray))), this.jself, jr90str("initLevel"));
        IF jr90exc # NIL THEN RETURN END;
        
        l90onDemandIndex := jr90alen(l90onDemandArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90onDemandIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90onDemandResources := jm90remove9019090hI9090cOnDemandResourcesFactory(this.f90onDemandResourcesFactory, l90onDemandArray.a[l90onDemandIndex]);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90onDemandResources # OnDemandResources9090sget90NULL90ON90DEMAND90RESOURCES()) THEN
                l90index := jm90initAt9059090hOOITI9090cOnDemandResources(l90onDemandResources, l90imageCache, this.f90resourceAnimationInterfaceFactoryInterfaceFactory, l90portion, l90loadingString, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initLevel9049090pOOIT90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.init*)

(*jclass GameInitializationUtil extends Object*)
TYPE
  GameInitializationUtil* = POINTER TO GameInitializationUtilDesc;
  GameInitializationUtilDesc* = RECORD (ObjectDesc)
    f90EVENT*: Object;
  END;
VAR
  GameInitializationUtil9090sinit: BOOLEAN;
  GameInitializationUtil9090sv90instance*: Object;
PROCEDURE GameInitializationUtil9090sget90instance*(): Object; BEGIN GameInitializationUtil9090clinit(); RETURN GameInitializationUtil9090sv90instance END GameInitializationUtil9090sget90instance;
PROCEDURE GameInitializationUtil9090sset90instance*(v: Object): Object; BEGIN GameInitializationUtil9090clinit(); GameInitializationUtil9090sv90instance := v; RETURN v END GameInitializationUtil9090sset90instance;
PROCEDURE GameInitializationUtil9090clinit*();
BEGIN
    IF GameInitializationUtil9090sinit THEN RETURN END;
    GameInitializationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInitializationUtil9090sv90instance := GameInitializationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInitializationUtil9090clinit;
PROCEDURE GameInitializationUtil9090initFields*(this: GameInitializationUtil);
BEGIN
    this.f90EVENT := GameInitializedEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInitializationUtil9090initFields;
PROCEDURE GameInitializationUtil9090init9009090p*(this: GameInitializationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInitializationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInitializationUtil9090init9009090p;
PROCEDURE GameInitializationUtil9090new9009090p*(): Object;
  VAR this: GameInitializationUtil;
BEGIN
    GameInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInitializationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInitializationUtil9090new9009090p;
(*jparams GameInitializationUtil__m_initDemo_3__pOOO_rV AbeClientInformationInterface,MyCanvas,BasicBuildGameInitializerFactory*)
PROCEDURE (VAR this: GameInitializationUtilDesc) m90initDemo9039090pOOO90rV*(l90abeClientInformation: Object; l90canvas: Object; l90gameInitializationInterfaceFactoryInterface: Object);
  VAR
    l90mainFeatureFactory: Object;
    l90gameInitializationInterface: Object;
    l90features: Object;
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90STATIC9090cMainFeatureFactory(l90mainFeatureFactory)) THEN
            l90gameInitializationInterface := jm90getInstance9009090h9090cBasicBuildGameInitializerFactory(l90gameInitializationInterfaceFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90LOAD90ALL9090cMainFeatureFactory(l90mainFeatureFactory)) THEN
                GameInitializationUtil9090u90initGame9039090hOOO(this.jself, l90abeClientInformation, l90canvas, l90gameInitializationInterfaceFactoryInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90LOAD90ONDEMAND9090cMainFeatureFactory(l90mainFeatureFactory)) THEN
                l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90init9039090hOOI9090cGameInitializationInterface(l90gameInitializationInterface, l90abeClientInformation, jm90getCustomCommandListener9009090h9090cMyCanvas(l90canvas), jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90EARLY9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)));
                IF jr90exc # NIL THEN RETURN END;
                jm90setResourceLoadingLevel9019090hO9090cGameInitializedEvent(this.f90EVENT, jgetf90LOAD90EARLY9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("No Loading Feature Available")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cGameInitializedEventHandler(GameInitializedEventHandler9090s90getInstance9009090h(), this.f90EVENT);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initDemo9039090pOOO90rV;
(*jparams GameInitializationUtil__m_initGame_3__pOOO_rV AbeClientInformationInterface,MyCanvas,BasicBuildGameInitializerFactory*)
PROCEDURE (VAR this: GameInitializationUtilDesc) m90initGame9039090pOOO90rV*(l90abeClientInformation: Object; l90canvas: Object; l90gameInitializationInterfaceFactoryInterface: Object);
  VAR
    l90gameInitializationInterface: Object;
    l90resourceLoadingLevelFactory: Object;
BEGIN
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90STATIC9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            l90gameInitializationInterface := jm90getInstance9009090h9090cBasicBuildGameInitializerFactory(l90gameInitializationInterfaceFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90init9039090hOOI9090cGameInitializationInterface(l90gameInitializationInterface, l90abeClientInformation, jm90getCustomCommandListener9009090h9090cMyCanvas(l90canvas), jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setResourceLoadingLevel9019090hO9090cGameInitializedEvent(this.f90EVENT, jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cGameInitializedEventHandler(GameInitializedEventHandler9090s90getInstance9009090h(), this.f90EVENT);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90STATIC9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initGame9039090pOOO90rV;
PROCEDURE GameInitializationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInitializationUtil9090sget90instance();
    RETURN NIL;
END GameInitializationUtil9090s90getInstance9009090p;


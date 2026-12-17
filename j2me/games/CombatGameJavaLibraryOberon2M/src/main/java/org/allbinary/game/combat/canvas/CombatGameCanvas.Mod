(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.canvas*)

(*jclass CombatGameCanvas extends AllBinaryGameCanvas*)
TYPE
  CombatGameCanvas* = POINTER TO CombatGameCanvasDesc;
  CombatGameCanvasDesc* = RECORD (AllBinaryGameCanvasDesc)
  END;
VAR
  CombatGameCanvas9090sinit: BOOLEAN;
  CombatGameCanvas9090sv90basicLayerProcessor*: JObjArray;
PROCEDURE CombatGameCanvas9090sget90basicLayerProcessor*(): JObjArray; BEGIN CombatGameCanvas9090clinit(); RETURN CombatGameCanvas9090sv90basicLayerProcessor END CombatGameCanvas9090sget90basicLayerProcessor;
PROCEDURE CombatGameCanvas9090sset90basicLayerProcessor*(v: JObjArray): JObjArray; BEGIN CombatGameCanvas9090clinit(); CombatGameCanvas9090sv90basicLayerProcessor := v; RETURN v END CombatGameCanvas9090sset90basicLayerProcessor;
PROCEDURE CombatGameCanvas9090clinit*();
BEGIN
    IF CombatGameCanvas9090sinit THEN RETURN END;
    CombatGameCanvas9090sinit := TRUE;
    AllBinaryGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CombatGameCanvas9090sv90basicLayerProcessor := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END CombatGameCanvas9090clinit;
PROCEDURE CombatGameCanvas9090initFields*(this: CombatGameCanvas);
BEGIN
END CombatGameCanvas9090initFields;
PROCEDURE CombatGameCanvas9090init9059090pOOOOZ*(this: CombatGameCanvas; l90cmdListener: Object; l90gameLayerManager: Object; l90highScoresFactoryInterface: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90buffered: BOOLEAN);
BEGIN
        AllBinaryGameCanvas9090init9059090hOOOOZ(this, l90cmdListener, l90gameLayerManager, l90highScoresFactoryInterface, l90gameInitializationInterfaceFactoryInterface, l90buffered);
        IF jr90exc # NIL THEN RETURN END;
        CombatGameCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CombatGameCanvas9090init9059090pOOOOZ;
PROCEDURE CombatGameCanvas9090new9059090pOOOOZ*(l90cmdListener: Object; l90gameLayerManager: Object; l90highScoresFactoryInterface: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90buffered: BOOLEAN): Object;
  VAR this: CombatGameCanvas;
BEGIN
    CombatGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CombatGameCanvas9090init9059090pOOOOZ(this, l90cmdListener, l90gameLayerManager, l90highScoresFactoryInterface, l90gameInitializationInterfaceFactoryInterface, l90buffered);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CombatGameCanvas9090new9059090pOOOOZ;
PROCEDURE (VAR this: CombatGameCanvasDesc) m90CombatGameCanvas90init9009090p90rV*();
BEGIN
        jm90init9019090hO9090cDestroyEventCircularStaticPool(DestroyEventCircularStaticPool9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h(), 50, jr90str("Destroy Events"));
        IF jr90exc # NIL THEN RETURN END;
END m90CombatGameCanvas90init9009090p90rV;
(*jparams CombatGameCanvas__m_initApp_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: CombatGameCanvasDesc) m90initApp9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        CombatGameCanvas9090u90CombatGameCanvas90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CombatGameCanvas9090super90initApp9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
END m90initApp9019090pO90rV;
PROCEDURE (VAR this: CombatGameCanvasDesc) m90initConfigurablePortion9019090pI90rV*(l90portion: INTEGER);
  VAR
    l90features: Object;
    l90gameFeatureFactory: Object;
BEGIN
        DestroyedLayerProcessor9090s90init9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h(), l90portion, jr90str("Basic Processors"));
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isFeature9019090hO9090cFeatures(l90features, jgetf90DROPPED90ITEMS9090cGameFeatureFactory(l90gameFeatureFactory)) & jm90isFeature9019090hO9090cFeatures(l90features, jgetf90DROPPED90ITEMS90FROM90DEATH9090cGameFeatureFactory(l90gameFeatureFactory))) THEN
            jr90setget(CombatGameCanvas9090sget90basicLayerProcessor(), jr90newObjArray(2));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(CombatGameCanvas9090sget90basicLayerProcessor(), 0, DestroyedLayerProcessor9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(CombatGameCanvas9090sget90basicLayerProcessor(), 1, DropLayerProcessor9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90setget(CombatGameCanvas9090sget90basicLayerProcessor(), jr90newObjArray(1));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(CombatGameCanvas9090sget90basicLayerProcessor(), 0, DestroyedLayerProcessor9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initConfigurablePortion9019090pI90rV;
PROCEDURE (VAR this: CombatGameCanvasDesc) m90processPlayingGame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        CombatGameCanvas9090super90processPlayingGame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(CombatGameCanvas9090sget90basicLayerProcessor());
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90process9019090hU9090cBasicLayerProcessor(jr90elemObjArray(CombatGameCanvas9090sget90basicLayerProcessor(), l90index), this.f90gameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processPlayingGame9009090p90rV;
PROCEDURE (VAR this: CombatGameCanvasDesc) m90cleanupGame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        CombatGameCanvas9090super90cleanupGame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(CombatGameCanvas9090sget90basicLayerProcessor());
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(jm90getList9009090h9090cBasicLayerProcessor(jr90elemObjArray(CombatGameCanvas9090sget90basicLayerProcessor(), l90index)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cGroupLayerManagerListener(GroupLayerManagerListener9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cGroupLayerManagerListener(GroupLayerManagerListener9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cDestroyedEventHandler(DestroyedEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CombatGameCanvas9090u90cleanupManager9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90cleanupGame9009090p90rV;
PROCEDURE (VAR this: CombatGameCanvasDesc) m90cleanupManager9009090p90rV*();
BEGIN
        jm90cleanup9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90cleanupManager9009090p90rV;


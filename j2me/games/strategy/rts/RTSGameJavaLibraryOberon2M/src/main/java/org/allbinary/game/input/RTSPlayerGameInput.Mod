(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSPlayerGameInput extends PlayerGameInput*)
TYPE
  RTSPlayerGameInput* = POINTER TO RTSPlayerGameInputDesc;
  RTSPlayerGameInputDesc* = RECORD (PlayerGameInputDesc)
    f90inputProcessorArray*: JObjArray;
    f90removeInputProcessorArray*: JObjArray;
    f90inputList*: Object;
    f90isSingleKeyProcessing*: BOOLEAN;
    f90gameCanvas*: Object;
    f90motionGestureInputList*: Object;
    f90scrollPlayerGameInput*: Object;
    f90selectedRTSLayerPlayerGameInput*: Object;
    f90towerInfoPaintable*: Object;
    f90rtsPlayerLayerInterface*: Object;
    f90layerPositionFinderInterface*: Object;
    f90selectedRtsFormInput*: Object;
  END;
VAR
  RTSPlayerGameInput9090sinit: BOOLEAN;
PROCEDURE RTSPlayerGameInput9090clinit*();
BEGIN
    IF RTSPlayerGameInput9090sinit THEN RETURN END;
    RTSPlayerGameInput9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerGameInput9090clinit;
PROCEDURE RTSPlayerGameInput9090initFields*(this: RTSPlayerGameInput);
BEGIN
    this.f90inputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90removeInputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90isSingleKeyProcessing := (jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())) OR jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90motionGestureInputList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedRtsFormInput := NullRTSFormInputFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerGameInput9090initFields;
PROCEDURE RTSPlayerGameInput9090init9079090pOOIOOOO*(this: RTSPlayerGameInput; l90gameCanvas: Object; l90inputList: Object; l90playerInputId: INTEGER; l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90layerPositionFinderInterface: Object; l90selectRTSLayerVisitorFactoryInterface: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        PlayerGameInput9090init9039090hOOI(this, l90inputList, BasicArrayListD9090new9009090h(), l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        RTSPlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RTSPlayerGameInput9090u90initInputProcessors9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
        this.f90inputList := l90inputList;
        this.f90towerInfoPaintable := l90towerInfoPaintable;
        this.f90rtsPlayerLayerInterface := l90rtsPlayerLayerInterface;
        this.f90selectedRTSLayerPlayerGameInput := SelectedRTSLayersPlayerGameInput9090new9059090hOOOIO(RTSPlayerGameInput9090u90getRTSLayerInfoPaintable9009090h(this), RTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this), this.f90inputList, l90playerInputId, l90selectRTSLayerVisitorFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90rtsPlayerLayerInterface # NullRTSLayer9090sget90NULL90RTS90LAYER()) THEN
            RTSPlayerGameInput9090u90setSelectedRtsFormInput9019090hO(this, jm90getRTSFormInput9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90scrollPlayerGameInput := ScrollMapPlayerGameInput9090new9039090hOOI(l90geographicMapInterface, this.f90inputList, l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        this.f90layerPositionFinderInterface := l90layerPositionFinderInterface;
END RTSPlayerGameInput9090init9079090pOOIOOOO;
PROCEDURE RTSPlayerGameInput9090new9079090pOOIOOOO*(l90gameCanvas: Object; l90inputList: Object; l90playerInputId: INTEGER; l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90layerPositionFinderInterface: Object; l90selectRTSLayerVisitorFactoryInterface: Object): Object;
  VAR this: RTSPlayerGameInput;
BEGIN
    RTSPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSPlayerGameInput9090init9079090pOOIOOOO(this, l90gameCanvas, l90inputList, l90playerInputId, l90towerInfoPaintable, l90rtsPlayerLayerInterface, l90layerPositionFinderInterface, l90selectRTSLayerVisitorFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSPlayerGameInput9090new9079090pOOIOOOO;
(*jparams RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        jm90setAllBinaryGameLayerManager9019090hO9090cSelectedRTSLayersPlayerGameInput(this.f90selectedRTSLayerPlayerGameInput, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90selectedRtsFormInput # NullRTSFormInputFactory9090s90getInstance9009090h()) THEN
            jm90setAllBinaryGameLayerManager9019090hO9090cRTSFormInput(this.f90selectedRtsFormInput, l90allBinaryGameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N9980099: Object;
    jexc90N9980099: Object;
    jtbrk90N9980099: BOOLEAN;
    jtcont90N9980099: BOOLEAN;
  PROCEDURE jtry90N9980099();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onDisplayChangeEvent"));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9009090h9090cRTSLayerInfoPaintable(RTSPlayerGameInput9090u90getRTSLayerInfoPaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9980099;
BEGIN
        jtbrk90N9980099 := FALSE; jtcont90N9980099 := FALSE; jres90N9980099 := NIL;
        jtry90N9980099(); jres90N9980099 := jr90takeExc();
        IF jres90N9980099 # NIL THEN
            jexc90N9980099 := jr90excObj(jres90N9980099);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9980099) THEN
                l90e := jexc90N9980099;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onDisplayChangeEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9980099);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDisplayChangeEvent9019090pO90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90left9009090p90rV*();
BEGIN
        jm90processInputKey9019090hI(jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface), Canvas9090sget90LEFT());
        IF jr90exc # NIL THEN RETURN END;
END m90left9009090p90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90right9009090p90rV*();
BEGIN
        jm90processInputKey9019090hI(jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface), Canvas9090sget90RIGHT());
        IF jr90exc # NIL THEN RETURN END;
END m90right9009090p90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        this.f90inputProcessorArray.a[Canvas9090sget90LEFT()] := RTSPlayerLeftGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM0()] := this.f90inputProcessorArray.a[Canvas9090sget90LEFT()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90RIGHT()] := RTSPlayerRightGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90POUND()] := this.f90inputProcessorArray.a[Canvas9090sget90RIGHT()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()] := RTSPlayerFireGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM3()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM3()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90LEFT()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90RIGHT()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM0()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90POUND()] := this.f90removeInputProcessorArray.a[Canvas9090sget90KEY90NUM1()];
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90removeInputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
(*jparams RTSPlayerGameInput__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90size: INTEGER;
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N9999238: Object;
    jexc90N9999238: Object;
    jtbrk90N9999238: BOOLEAN;
    jtcont90N9999238: BOOLEAN;
  PROCEDURE jtry90N9999238();
  BEGIN
            RTSPlayerGameInput9090u90processMotionInput9019090hO(this.jself, l90layerManager);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90inputList);
            IF jr90exc # NIL THEN RETURN END;
            l90key := 0;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jcast90GameKeyEvent(jm90get9019090hI9090cBasicArrayList(this.f90inputList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90processInputKey9019090hI9090cScrollMapPlayerGameInput(RTSPlayerGameInput9090u90getScrollPlayerGameInput9009090h(this.jself), l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90processInputKey9019090hI9090cSelectedRTSLayersPlayerGameInput(RTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90processEvent9029090hOO9090cGameInputProcessor(this.f90inputProcessorArray.a[l90key], l90layerManager, l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90processEvent9029090hOO9090cGameInputProcessor(this.f90removeInputProcessorArray.a[l90key], l90layerManager, l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF RTSPlayerGameInput9090u90isIsSingleKeyProcessing9009090h(this.jself) THEN
                RTSPlayerGameInput9090u90clear9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                RTSPlayerGameInput9090u90update9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9999238;
BEGIN
        jtbrk90N9999238 := FALSE; jtcont90N9999238 := FALSE; jres90N9999238 := NIL;
        jtry90N9999238(); jres90N9999238 := jr90takeExc();
        IF jres90N9999238 # NIL THEN
            jexc90N9999238 := jr90excObj(jres90N9999238);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9999238) THEN
                l90e := jexc90N9999238;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9999238);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processInput9019090pO90rV;
(*jparams RTSPlayerGameInput__m_processMotionInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90processMotionInput9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processMotionInput9019090pO90rV;
(*jparams RTSPlayerGameInput__m_select_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90select9019090pO90rV*(l90motionGestureEvent: Object);
  VAR
    l90point: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90allBinaryTiledLayer: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90geographicMapCellPosition: Object;
    l90commonLabels: Object;
    l90layer: Object;
    l90foundRTSLayer: Object;
BEGIN
        l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90x := (jm90getX9009090h9090cGPoint(l90point) + jm90getXP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90y := (jm90getY9009090h9090cGPoint(l90point) + jm90getYP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90layer := jm90getLayerInterface9019090hO9090cLayerPositionFinderInterface(this.f90layerPositionFinderInterface, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90layer = AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER()) THEN
                l90layer := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90geographicMapCellPosition := jm90getCellPositionAtXY9029090hII9090cBasicGeographicMap(l90geographicMapInterface, jm90getXP9009090h9090cAllBinaryLayer(l90layer), jm90getYP9009090h9090cAllBinaryLayer(l90layer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90foundRTSLayer := jcast90CollidableDestroyableDamageableLayer(l90layer);
            IF jr90exc # NIL THEN RETURN END;
            RTSPlayerGameInput9090u90setSelectedRTSLayer9029090hOO(this.jself, l90foundRTSLayer, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90commonLabels := CommonLabels9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Off Of Map -")), jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels)), jm90getWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)), jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels)), jm90getHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))), this.jself, jr90str("select"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90select9019090pO90rV;
(*jparams RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO_rV CollidableDestroyableDamageableLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90setSelectedRTSLayer9029090pOO90rV*(l90rtsLayer: Object; l90geographicMapCellPosition: Object);
BEGIN
        jm90setSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(RTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedRTSLayer9029090pOO90rV;
(*jparams RTSPlayerGameInput__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90geographicMapCellPosition: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90allBinaryTiledLayer: Object;
    l90list: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90point: Object;
    l90rtsLayer90j1: Object;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPosition := jm90getSelectedGeographicCellPosition9009090h9090cRTSFormInput(RTSPlayerGameInput9090u90getSelectedRtsFormInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(jgetf90GREEN9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getPaintSelectedRTSLayersList9009090h9090cSelectedRTSLayersPlayerGameInput(RTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90width := 0;
        l90height := 0;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
            l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90rtsLayer90j1 := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90width := jm90getWidth9009090h9090cRTSLayer(l90rtsLayer90j1);
                IF jr90exc # NIL THEN RETURN END;
                l90height := jm90getHeight9009090h9090cRTSLayer(l90rtsLayer90j1);
                IF jr90exc # NIL THEN RETURN END;
                jm90drawRect9049090hIIII9090cGraphics(l90graphics, (jm90getXP9009090h9090cRTSLayer(l90rtsLayer90j1) - jm90getXP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)), (jm90getYP9009090h9090cRTSLayer(l90rtsLayer90j1) - jm90getYP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)), l90width, l90height);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90point := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90width := jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90height := jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawRect9049090hIIII9090cGraphics(l90graphics, (jm90getX9009090h9090cGPoint(l90point) - jm90getXP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)), (jm90getY9009090h9090cGPoint(l90point) - jm90getYP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)), l90width, l90height);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90updatePaintable9009090p90rV*();
BEGIN
END m90updatePaintable9009090p90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getSelectedBuildingPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedRTSLayerPlayerGameInput;
    RETURN NIL;
END m90getSelectedBuildingPlayerGameInput9009090p90rO;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getSelectedRtsFormInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedRtsFormInput;
    RETURN NIL;
END m90getSelectedRtsFormInput9009090p90rO;
(*jparams RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO_rV RTSFormInput*)
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90setSelectedRtsFormInput9019090pO90rV*(l90selectedRtsFormInput: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("RTSFormInput: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90selectedRtsFormInput))), this.jself, jr90str("setSelectedRtsFormInput"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectedRtsFormInput := l90selectedRtsFormInput;
END m90setSelectedRtsFormInput9019090pO90rV;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getRtsPlayerLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsPlayerLayerInterface;
    RETURN NIL;
END m90getRtsPlayerLayerInterface9009090p90rO;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getRTSLayerInfoPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90towerInfoPaintable;
    RETURN NIL;
END m90getRTSLayerInfoPaintable9009090p90rO;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getMotionGestureInputList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGestureInputList;
    RETURN NIL;
END m90getMotionGestureInputList9009090p90rO;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getGameCanvas9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameCanvas;
    RETURN NIL;
END m90getGameCanvas9009090p90rO;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90isIsSingleKeyProcessing9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isSingleKeyProcessing;
    RETURN FALSE;
END m90isIsSingleKeyProcessing9009090p90rZ;
PROCEDURE (VAR this: RTSPlayerGameInputDesc) m90getScrollPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90scrollPlayerGameInput;
    RETURN NIL;
END m90getScrollPlayerGameInput9009090p90rO;


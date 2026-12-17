(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener*)
TYPE
  HumanRTSPlayerGameInput* = POINTER TO HumanRTSPlayerGameInputDesc;
  HumanRTSPlayerGameInputDesc* = RECORD (RTSPlayerGameInputDesc)
    f90isDragging*: BOOLEAN;
    f90gameStateFactory*: Object;
    f90rectangleCollisionUtil*: Object;
    f90touchMotionGestureFactory*: Object;
    f90PRESSED*: Object;
    f90RELEASED*: Object;
    f90touchButtonsBuilderFactory*: Object;
    f90notYoursGameNotificationEvent*: Object;
    f90selectedRtsLayer*: Object;
    f90startPoint*: Object;
    f90endPoint*: Object;
    f90POSSIBLE*: Object;
    f90AT*: Object;
    f90METHOD*: Object;
    f90ADDING*: Object;
    f90SPACE*: Object;
    f90multiSelectPaintable*: Object;
  END;
VAR
  HumanRTSPlayerGameInput9090sinit: BOOLEAN;
PROCEDURE HumanRTSPlayerGameInput9090clinit*();
BEGIN
    IF HumanRTSPlayerGameInput9090sinit THEN RETURN END;
    HumanRTSPlayerGameInput9090sinit := TRUE;
    RTSPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HumanRTSPlayerGameInput9090clinit;
PROCEDURE HumanRTSPlayerGameInput9090initFields*(this: HumanRTSPlayerGameInput);
BEGIN
    this.f90isDragging := FALSE;
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRESSED := jgetf90PRESSED9090cTouchMotionGestureFactory(this.f90touchMotionGestureFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEASED := jgetf90RELEASED9090cTouchMotionGestureFactory(this.f90touchMotionGestureFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedRtsLayer := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90endPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90POSSIBLE := jr90str("Possible: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90AT := jr90str("At: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD := jr90str("makeSelection");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADDING := jr90str("Adding: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPACE := jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90multiSelectPaintable := MultiSelectPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HumanRTSPlayerGameInput9090initFields;
PROCEDURE HumanRTSPlayerGameInput9090init9089090pOOIOOOOO*(this: HumanRTSPlayerGameInput; l90gameCanvas: Object; l90inputList: Object; l90playerInputId: INTEGER; l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90layerPositionFinderInterface: Object; l90selectRTSLayerVisitorFactoryInterface: Object; l90touchButtonsBuilderFactory: Object);
  VAR
    l90basicColorFactory: Object;
BEGIN
        RTSPlayerGameInput9090init9079090hOOIOOOO(this, l90gameCanvas, l90inputList, l90playerInputId, l90towerInfoPaintable, l90rtsPlayerLayerInterface, l90layerPositionFinderInterface, l90selectRTSLayerVisitorFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonsBuilderFactory := l90touchButtonsBuilderFactory;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90notYoursGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NOT90YOURS9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END HumanRTSPlayerGameInput9090init9089090pOOIOOOOO;
PROCEDURE HumanRTSPlayerGameInput9090new9089090pOOIOOOOO*(l90gameCanvas: Object; l90inputList: Object; l90playerInputId: INTEGER; l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90layerPositionFinderInterface: Object; l90selectRTSLayerVisitorFactoryInterface: Object; l90touchButtonsBuilderFactory: Object): Object;
  VAR this: HumanRTSPlayerGameInput;
BEGIN
    HumanRTSPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HumanRTSPlayerGameInput9090init9089090pOOIOOOOO(this, l90gameCanvas, l90inputList, l90playerInputId, l90towerInfoPaintable, l90rtsPlayerLayerInterface, l90layerPositionFinderInterface, l90selectRTSLayerVisitorFactoryInterface, l90touchButtonsBuilderFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HumanRTSPlayerGameInput9090new9089090pOOIOOOOO;
(*jparams HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90notYoursGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO_rZ AllBinaryLayerManager*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90processDraggingMotionInput9019090pO90rZ*(l90layerManager: Object): BOOLEAN;
  VAR
    l90motionGestureEvent: Object;
    l90motionGestureInput: Object;
    l90rtsFormInput: Object;
    l90point: Object;
    l90previousRtsFormInput: Object;
BEGIN
        l90motionGestureEvent := jcast90MotionGestureEvent(jm90get9019090hI9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself), (jm90size9009090h9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself)) - 1)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90rtsFormInput := HumanRTSPlayerGameInput9090u90getSelectedRtsFormInput9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90motionGestureInput = this.f90PRESSED) THEN
            l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isInForm9019090hO(jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)), l90point) THEN
                this.f90isDragging := jm90processSticky9049090hOOOO9090cRTSFormInput(l90rtsFormInput, HumanRTSPlayerGameInput9090u90getSelectedRtsLayer9009090h(this.jself), HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), l90layerManager, l90point);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (l90motionGestureInput = this.f90RELEASED) THEN
            l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isInForm9019090hO(jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)), l90point) THEN
                jm90processAtPoint9049090hOOOO9090cRTSFormInput(l90rtsFormInput, HumanRTSPlayerGameInput9090u90getSelectedRtsLayer9009090h(this.jself), HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), l90layerManager, l90point);
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jm90isStickyItemSelected9009090h9090cRTSFormInput(l90rtsFormInput) THEN
                l90previousRtsFormInput := l90rtsFormInput;
                HumanRTSPlayerGameInput9090u90select9019090hO(this.jself, l90motionGestureEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90selectAllPreselected9009090h9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90processAtPoint9049090hOOOO9090cRTSFormInput(l90previousRtsFormInput, HumanRTSPlayerGameInput9090u90getSelectedRtsLayer9009090h(this.jself), HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), l90layerManager, l90point);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90deselectAllPreselected9009090h9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                HumanRTSPlayerGameInput9090u90select9019090hO(this.jself, l90motionGestureEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90setStickyItemSelected9019090hZ9090cRTSFormInput(l90rtsFormInput, FALSE);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90setSelectedStickyItem9019090hO9090cRTSFormInput(l90rtsFormInput, ABCustomItem9090s90getNullInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90setSelectedStickyItemIndex9019090hI9090cRTSFormInput(l90rtsFormInput, (-1));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90processDraggingMotionInput9019090pO90rZ;
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90makeSelection9009090p90rV*();
  VAR
    l90rtsLayerList: Object;
    l90rectX1: INTEGER;
    l90rectY1: INTEGER;
    l90rectX2: INTEGER;
    l90rectY2: INTEGER;
    l90stringBuffer: Object;
    l90rtsLayer: Object;
    l90viewPosition: Object;
    l90index: INTEGER;
    l90gameLayer: Object;
    l90lastRTSLayer: Object;
BEGIN
        l90rtsLayerList := jgetf90rtsLayerList9090cPlayerOwnedRTSLayers(jm90getPlayerOwnedRTSLayers9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90rectX1 := jm90getX9009090h9090cGPoint(this.f90startPoint);
        IF jr90exc # NIL THEN RETURN END;
        l90rectY1 := jm90getY9009090h9090cGPoint(this.f90startPoint);
        IF jr90exc # NIL THEN RETURN END;
        l90rectX2 := jm90getX9009090h9090cGPoint(this.f90endPoint);
        IF jr90exc # NIL THEN RETURN END;
        l90rectY2 := jm90getY9009090h9090cGPoint(this.f90endPoint);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90rectX1 > l90rectX2) THEN
            l90rectX2 := l90rectX1;
            l90rectX1 := jm90getX9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90rectY1 > l90rectY2) THEN
            l90rectY2 := l90rectY1;
            l90rectY1 := jm90getY9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90AT);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90rectX1);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90rectY1);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90rectX2);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90rectY2);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90rtsLayerList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90rtsLayerList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            l90viewPosition := jm90getViewPosition9009090h9090cRTSLayer(l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90POSSIBLE);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cRTSLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPACE);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90AT);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ((jm90getX9009090h9090cViewPositionBase(l90viewPosition) + jm90getHalfWidth9009090h9090cRTSLayer(l90rtsLayer))));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPACE);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ((jm90getY9009090h9090cViewPositionBase(l90viewPosition) + jm90getHalfHeight9009090h9090cRTSLayer(l90rtsLayer))));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, l90rectX1, l90rectY1, l90rectX2, l90rectY2, (jm90getX9009090h9090cViewPositionBase(l90viewPosition) + jm90getHalfWidth9009090h9090cRTSLayer(l90rtsLayer)), (jm90getY9009090h9090cViewPositionBase(l90viewPosition) + jm90getHalfHeight9009090h9090cRTSLayer(l90rtsLayer))) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90ADDING), jm90getName9009090h9090cRTSLayer(l90rtsLayer))), this.jself, this.f90METHOD);
                IF jr90exc # NIL THEN RETURN END;
                jm90select9009090h9090cRTSLayer(l90rtsLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90addSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), l90rtsLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90gameLayer := jm90getLastSelectedRtsLayer9009090h9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90gameLayer # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            l90lastRTSLayer := jcast90RTSLayer(l90gameLayer);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getScrollSelectionForm9009090h9090cRTSLayer(l90lastRTSLayer) # ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h()) THEN
                HumanRTSPlayerGameInput9090u90updateForm9029090hOO(this.jself, jm90getScrollSelectionForm9009090h9090cRTSLayer(l90lastRTSLayer), jm90getRTSFormInput9009090h9090cRTSLayer(l90lastRTSLayer));
                IF jr90exc # NIL THEN RETURN END;
                HumanRTSPlayerGameInput9090u90setSelectedRtsLayer9019090hO(this.jself, l90lastRTSLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090u90updatePaintable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90makeSelection9009090p90rV;
(*jparams HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90processSelectionBoxMotionInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90motionGestureEvent: Object;
    l90motionGestureInput: Object;
    l90point: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself)) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90motionGestureEvent := jcast90MotionGestureEvent(jm90get9019090hI9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90motionGestureInput = jgetf90PRESSED9090cTouchMotionGestureFactory(this.f90touchMotionGestureFactory)) THEN
                this.f90startPoint := l90point;
                this.f90endPoint := l90point;
            ELSIF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(this.f90touchMotionGestureFactory)) THEN
                this.f90endPoint := l90point;
                HumanRTSPlayerGameInput9090u90makeSelection9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                this.f90startPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                this.f90endPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90endPoint := l90point;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processSelectionBoxMotionInput9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_processMotionInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90processMotionInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90endDrag: BOOLEAN;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself)) > 0) THEN
            l90endDrag := HumanRTSPlayerGameInput9090u90processDraggingMotionInput9019090hO(this.jself, l90layerManager);
            IF jr90exc # NIL THEN RETURN END;
            IF (~this.f90isDragging) THEN
                HumanRTSPlayerGameInput9090u90processSelectionBoxMotionInput9019090hO(this.jself, l90layerManager);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF l90endDrag THEN
                this.f90isDragging := FALSE;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90processMotionInput9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO_rV RTSFormInput*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90setSelectedRtsFormInput9019090pO90rV*(l90selectedRtsFormInput: Object);
  VAR
    l90logUtil: Object;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90selectedRtsFormInput))), this.jself, jr90str("setSelectedRtsFormInput"));
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090super90setSelectedRtsFormInput9019090hO(this.jself, l90selectedRtsFormInput);
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090u90setSelectedRtsLayer9019090hO(this.jself, CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedRtsFormInput9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90updateFormForLayer9019090pO90rV*(l90rtsLayer: Object);
  VAR
    l90scrollSelectionForm: Object;
BEGIN
        l90scrollSelectionForm := jm90getScrollSelectionForm9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90scrollSelectionForm # ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h()) & (jr90elemObjArray(jm90getGroupInterface9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)), 0) = jr90elemObjArray(jm90getGroupInterface9009090h9090cRTSLayer(l90rtsLayer), 0))) THEN
            HumanRTSPlayerGameInput9090u90updateForm9029090hOO(this.jself, l90scrollSelectionForm, jm90getRTSFormInput9009090h9090cRTSLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            HumanRTSPlayerGameInput9090u90setSelectedRtsLayer9019090hO(this.jself, l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setCurrentScrollSelectionForm9019090hU9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), jm90getBuildingScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            HumanRTSPlayerGameInput9090u90setSelectedRtsFormInput9019090hO(this.jself, jm90getRTSFormInput9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateFormForLayer9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_updateForm_2__pOO_rV ScrollSelectionForm,RTSFormInput*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90updateForm9029090pOO90rV*(l90scrollSelectionForm: Object; l90rtfFormInput: Object);
BEGIN
        jm90setCurrentScrollSelectionForm9019090hO9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), l90scrollSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090u90setSelectedRtsFormInput9019090hO(this.jself, l90rtfFormInput);
        IF jr90exc # NIL THEN RETURN END;
END m90updateForm9029090pOO90rV;
(*jparams HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO_rV CollidableDestroyableDamageableLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90setSelectedRTSLayer9029090pOO90rV*(l90rtSLayer: Object; l90geographicMapCellPosition: Object);
  VAR
    l90gameCanvas: Object;
    l90endLevelNoBuildingSelectedTouchButtonsBuilder: Object;
    l90rtsLayer: Object;
    l90endLevelTouchButtonsBuilder: Object;
BEGIN
        IF ((l90rtSLayer # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) & (jr90elemObjArray(jm90getGroupInterface9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableDestroyableDamageableLayer(l90rtSLayer), 0))) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90notYoursGameNotificationEvent);
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90gameCanvas := HumanRTSPlayerGameInput9090u90getGameCanvas9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90rtSLayer # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), SelectBuildingSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(l90rtSLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90select9009090h9090cRTSLayer(l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            HumanRTSPlayerGameInput9090u90updateFormForLayer9019090hO(this.jself, l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getGameState9009090h9090cAllBinaryGameCanvas(l90gameCanvas) = jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) THEN
                IF jm90isSelfUpgradeable9009090h9090cRTSLayer(l90rtsLayer) THEN
                    jm90updateCurrentTouchInputFactory9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, RTSTouchButtonsBuilder9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90updateCurrentTouchInputFactory9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, NoBuildingSelectedTouchButtonsBuilder9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90endLevelTouchButtonsBuilder := EndLevelTouchButtonsBuilder9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90touchButtonsBuilderFactory # NIL) THEN
                    jm90add9019090hO9090cEndLevelTouchButtonsBuilder(l90endLevelTouchButtonsBuilder, jm90getInstance9009090h9090cTouchButtonsBuilderFactory(this.f90touchButtonsBuilderFactory));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90updateCurrentTouchInputFactory9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, l90endLevelTouchButtonsBuilder);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Set Player Default Form"), this.jself, jr90str("setSelectedRTSLayer"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setCurrentScrollSelectionForm9019090hU9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself), jm90getBuildingScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            HumanRTSPlayerGameInput9090u90setSelectedRtsFormInput9019090hO(this.jself, jm90getRTSFormInput9009090h9090cRTSPlayerLayerInterface(HumanRTSPlayerGameInput9090u90getRtsPlayerLayerInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getGameState9009090h9090cAllBinaryGameCanvas(l90gameCanvas) = jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) THEN
                jm90updateCurrentTouchInputFactory9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, NoBuildingSelectedTouchButtonsBuilder9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90endLevelNoBuildingSelectedTouchButtonsBuilder := EndLevelNoBuildingSelectedTouchButtonsBuilder9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90touchButtonsBuilderFactory # NIL) THEN
                    jm90add9019090hO9090cEndLevelNoBuildingSelectedTouchButtonsBuilder(l90endLevelNoBuildingSelectedTouchButtonsBuilder, jm90getInstance9009090h9090cTouchButtonsBuilderFactory(this.f90touchButtonsBuilderFactory));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90updateCurrentTouchInputFactory9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, l90endLevelNoBuildingSelectedTouchButtonsBuilder);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedGeographicCellPosition9019090hO9090cRTSFormInput(HumanRTSPlayerGameInput9090u90getSelectedRtsFormInput9009090h(this.jself), l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedRTSLayer9019090hO9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself), l90rtSLayer);
        IF jr90exc # NIL THEN RETURN END;
        HumanRTSPlayerGameInput9090u90updatePaintable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedRTSLayer9029090pOO90rV;
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90updatePaintable9009090p90rV*();
  VAR
    l90list: Object;
    l90rtsLayer: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        l90list := jm90getSelectedBasicArrayList9009090h9090cSelectedRTSLayersPlayerGameInput(HumanRTSPlayerGameInput9090u90getSelectedBuildingPlayerGameInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 1) THEN
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(HumanRTSPlayerGameInput9090u90getGameCanvas9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cMultiSelectPaintable(this.f90multiSelectPaintable, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cMultiSelectPaintable(this.f90multiSelectPaintable, l90list);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateRTSLayerInfoSelection9019090hO9090cRTSLayerInfoPaintable(HumanRTSPlayerGameInput9090u90getRTSLayerInfoPaintable9009090h(this.jself), this.f90multiSelectPaintable);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (jm90size9009090h9090cBasicArrayList(l90list) = 1) THEN
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, 0));
            IF jr90exc # NIL THEN RETURN END;
            jm90updateRTSLayerInfoSelection9019090hO9090cRTSLayerInfoPaintable(HumanRTSPlayerGameInput9090u90getRTSLayerInfoPaintable9009090h(this.jself), jm90createHudPaintable9009090h9090cRTSLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90updateRTSLayerInfoInit9019090hO9090cRTSLayerInfoPaintable(HumanRTSPlayerGameInput9090u90getRTSLayerInfoPaintable9009090h(this.jself), NullInitUpdatePaintable9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updatePaintable9009090p90rV;
(*jparams HumanRTSPlayerGameInput__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90rectX1: INTEGER;
    l90rectY1: INTEGER;
    l90rectX2: INTEGER;
    l90rectY2: INTEGER;
BEGIN
        HumanRTSPlayerGameInput9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        IF ((this.f90startPoint # jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h())) & (this.f90endPoint # jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()))) THEN
            jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            l90rectX1 := jm90getX9009090h9090cGPoint(this.f90startPoint);
            IF jr90exc # NIL THEN RETURN END;
            l90rectY1 := jm90getY9009090h9090cGPoint(this.f90startPoint);
            IF jr90exc # NIL THEN RETURN END;
            l90rectX2 := jm90getX9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN END;
            l90rectY2 := jm90getY9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90rectX1 > l90rectX2) THEN
                l90rectX2 := l90rectX1;
                l90rectX1 := jm90getX9009090h9090cGPoint(this.f90endPoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90rectY1 > l90rectY2) THEN
                l90rectY2 := l90rectY1;
                l90rectY1 := jm90getY9009090h9090cGPoint(this.f90endPoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90drawRect9049090hIIII9090cGraphics(l90graphics, l90rectX1, l90rectY1, (l90rectX2 - l90rectX1), (l90rectY2 - l90rectY1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90onMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(HumanRTSPlayerGameInput9090u90getMotionGestureInputList9009090h(this.jself), l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onMotionGestureEvent9019090pO90rV;
(*jparams HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90onScrolledMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
END m90onScrolledMotionGestureEvent9019090pO90rV;
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90getSelectedRtsLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedRtsLayer;
    RETURN NIL;
END m90getSelectedRtsLayer9009090p90rO;
(*jparams HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO_rV CollidableDestroyableDamageableLayer*)
PROCEDURE (VAR this: HumanRTSPlayerGameInputDesc) m90setSelectedRtsLayer9019090pO90rV*(l90selectedRtsLayer: Object);
BEGIN
        this.f90selectedRtsLayer := l90selectedRtsLayer;
END m90setSelectedRtsLayer9019090pO90rV;


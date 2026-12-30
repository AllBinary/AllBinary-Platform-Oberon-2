(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geographic.map*)

(*jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface*)
TYPE
  MiniMapLayer* = POINTER TO MiniMapLayerDesc;
  MiniMapLayerDesc* = RECORD (AllBinaryLayerDesc)
    f90lockObject*: Object;
    f90allBinaryTiledLayer*: Object;
    f90geographicMapCellPositionFactory*: Object;
    f90list*: Object;
    f90basicColorList*: Object;
    f90positionList*: Object;
    f90animationInterface*: Object;
  END;
VAR
  MiniMapLayer9090sinit: BOOLEAN;
PROCEDURE MiniMapLayer9090clinit*();
BEGIN
    IF MiniMapLayer9090sinit THEN RETURN END;
    MiniMapLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MiniMapLayer9090clinit;
PROCEDURE MiniMapLayer9090initFields*(this: MiniMapLayer);
BEGIN
    this.f90lockObject := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MiniMapLayer9090initFields;
PROCEDURE MiniMapLayer9090init9029090pOO*(this: MiniMapLayer; l90geographicMapInterface: Object; l90viewPosition: Object);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), 0, jm90getY9009090h9090cViewPositionBase(l90viewPosition)), jm90getWidth9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface)), jm90getHeight9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface))), l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        MiniMapLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := CircleFilledAnimation9090new9039090hUUO(jm90getCellWidth9009090h9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer), jm90getCellHeight9009090h9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColorList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90positionList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cGeographicMapCellPositionEventHandler(GeographicMapCellPositionEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        MiniMapLayer9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END MiniMapLayer9090init9029090pOO;
PROCEDURE MiniMapLayer9090new9029090pOO*(l90geographicMapInterface: Object; l90viewPosition: Object): Object;
  VAR this: MiniMapLayer;
BEGIN
    MiniMapLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MiniMapLayer9090init9029090pOO(this, l90geographicMapInterface, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MiniMapLayer9090new9029090pOO;
PROCEDURE (VAR this: MiniMapLayerDesc) m90init9009090p90rV*();
BEGIN
        jm90setPosition9039090hUUU9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer, this.f90x, this.f90y, this.f90z);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams MiniMapLayer__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: MiniMapLayerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO_rV GeographicMapCellPositionEvent*)
PROCEDURE (VAR this: MiniMapLayerDesc) m90onRemoveGeographicMapCellPositionEvent9019090pO90rV*(l90geographicMapCellPositionEvent: Object);
  VAR
    l90colorCompositeInterface: Object;
    l90index: INTEGER;
BEGIN
        IF TRUE THEN
            l90colorCompositeInterface := jcast90ColorCompositeInterface(jm90getSource9009090h9090cGeographicMapCellPositionEvent(l90geographicMapCellPositionEvent));
            IF jr90exc # NIL THEN RETURN END;
            l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90list, l90colorCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index >= 0) THEN
                jm90removeAt9019090hI9090cBasicArrayList(this.f90list, l90index);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeAt9019090hI9090cBasicArrayList(this.f90basicColorList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeAt9019090hI9090cBasicArrayList(this.f90positionList, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onRemoveGeographicMapCellPositionEvent9019090pO90rV;
(*jparams MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO_rV GeographicMapCellPositionEvent*)
PROCEDURE (VAR this: MiniMapLayerDesc) m90onGeographicMapCellPositionEvent9019090pO90rV*(l90geographicMapCellPositionEvent: Object);
  VAR
    l90colorCompositeInterface: Object;
    l90layerIndex: INTEGER;
    l90size: INTEGER;
    l90nextColorCompositeInterface: Object;
    l90index: INTEGER;
    l90geographicMapCellPosition: Object;
    l90point: Object;
    l90basicColor: Object;
BEGIN
        IF TRUE THEN
            l90colorCompositeInterface := jcast90ColorCompositeInterface(jm90getSource9009090h9090cGeographicMapCellPositionEvent(l90geographicMapCellPositionEvent));
            IF jr90exc # NIL THEN RETURN END;
            l90layerIndex := (-1);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            LOOP
                IF ~((l90index < l90size)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90nextColorCompositeInterface := jcast90ColorCompositeInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90nextColorCompositeInterface = l90colorCompositeInterface) THEN
                    l90layerIndex := l90index;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            l90geographicMapCellPosition := jm90getInstance9019090hO9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, jm90getGeographicMapCellPosition9009090h9090cGeographicMapCellPositionEvent(l90geographicMapCellPositionEvent));
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90layerIndex = (-1)) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90colorCompositeInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90basicColor := jm90getBasicColorP9009090h9090cColorCompositeInterface(l90colorCompositeInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90basicColorList, l90basicColor);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90positionList, l90point);
                IF jr90exc # NIL THEN RETURN END;
                l90layerIndex := (jm90size9009090h9090cBasicArrayList(this.f90basicColorList) - 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90set9029090hIO9090cBasicArrayList(this.f90positionList, l90layerIndex, l90point);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onGeographicMapCellPositionEvent9019090pO90rV;
(*jparams MiniMapLayer__m_paintDots_1__pO_rV Graphics*)
PROCEDURE (VAR this: MiniMapLayerDesc) m90paintDots9019090pO90rV*(l90graphics: Object);
  VAR
    l90localPositionList: Object;
    l90localBasicColorList: Object;
    l90length: INTEGER;
    l90point: Object;
    l90basicColor: Object;
    l90index: INTEGER;
BEGIN
        l90localPositionList := this.f90positionList;
        l90localBasicColorList := this.f90basicColorList;
        l90length := jm90size9009090h9090cBasicArrayList(l90localPositionList);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := l90length;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90point := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90localPositionList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90basicColor := jcast90BasicColor(jm90get9019090hI9090cBasicArrayList(l90localBasicColorList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(l90basicColor));
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cCircleFilledAnimation(this.f90animationInterface, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOUU9090cCircleFilledAnimation(this.f90animationInterface, l90graphics, (jm90getX9009090h9090cGPoint(l90point) + this.f90x), (jm90getY9009090h9090cGPoint(l90point) + this.f90y));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintDots9019090pO90rV;
(*jparams MiniMapLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MiniMapLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        MiniMapLayer9090u90paintDots9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;


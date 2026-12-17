(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface*)
TYPE
  VisibleCellPositionsSingleton* = POINTER TO VisibleCellPositionsSingletonDesc;
  VisibleCellPositionsSingletonDesc* = RECORD (ObjectDesc)
    f90stationaryVisibleCellPositions*: JObjArray;
    f90visibleCellPositions*: JObjArray;
    f90currentlyVisibleCellPositions*: JObjArray;
    f90ALL90VISIBLE90TILEDLAYER*: Object;
    f90simpleTiledLayer*: Object;
    f90paintSimpleTiledLayer*: Object;
    f90currentIndex*: INTEGER;
  END;
VAR
  VisibleCellPositionsSingleton9090sinit: BOOLEAN;
  VisibleCellPositionsSingleton9090sv90instance*: Object;
PROCEDURE VisibleCellPositionsSingleton9090sget90instance*(): Object; BEGIN VisibleCellPositionsSingleton9090clinit(); RETURN VisibleCellPositionsSingleton9090sv90instance END VisibleCellPositionsSingleton9090sget90instance;
PROCEDURE VisibleCellPositionsSingleton9090sset90instance*(v: Object): Object; BEGIN VisibleCellPositionsSingleton9090clinit(); VisibleCellPositionsSingleton9090sv90instance := v; RETURN v END VisibleCellPositionsSingleton9090sset90instance;
PROCEDURE VisibleCellPositionsSingleton9090clinit*();
BEGIN
    IF VisibleCellPositionsSingleton9090sinit THEN RETURN END;
    VisibleCellPositionsSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VisibleCellPositionsSingleton9090sv90instance := VisibleCellPositionsSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VisibleCellPositionsSingleton9090clinit;
PROCEDURE VisibleCellPositionsSingleton9090initFields*(this: VisibleCellPositionsSingleton);
BEGIN
    this.f90stationaryVisibleCellPositions := jgetf90NULL90SHORT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90visibleCellPositions := jgetf90NULL90SHORT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentlyVisibleCellPositions := jgetf90NULL90SHORT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL90VISIBLE90TILEDLAYER := SimpleTiledLayer9090new9049090hIIII(0, 0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90simpleTiledLayer := this.f90ALL90VISIBLE90TILEDLAYER;
    this.f90paintSimpleTiledLayer := this.f90ALL90VISIBLE90TILEDLAYER;
END VisibleCellPositionsSingleton9090initFields;
PROCEDURE VisibleCellPositionsSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    VisibleCellPositionsSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VisibleCellPositionsSingleton9090sget90instance();
    RETURN NIL;
END VisibleCellPositionsSingleton9090s90getInstance9009090p;
PROCEDURE VisibleCellPositionsSingleton9090init9009090p*(this: VisibleCellPositionsSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VisibleCellPositionsSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cLocalPlayerBuildingEventHandler(LocalPlayerBuildingEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cScrollMapEventHandler(ScrollMapEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END VisibleCellPositionsSingleton9090init9009090p;
PROCEDURE VisibleCellPositionsSingleton9090new9009090p*(): Object;
  VAR this: VisibleCellPositionsSingleton;
BEGIN
    VisibleCellPositionsSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VisibleCellPositionsSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VisibleCellPositionsSingleton9090new9009090p;
(*jparams VisibleCellPositionsSingleton__m_init_1__pO_rV SimpleTiledLayer*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90init9019090pO90rV*(l90simpleTiledLayer: Object);
  VAR
    l90rows: INTEGER;
    l90columns: INTEGER;
BEGIN
        this.f90paintSimpleTiledLayer := this.f90ALL90VISIBLE90TILEDLAYER;
        this.f90currentIndex := 0;
        l90rows := jm90getRows9009090h9090cSimpleTiledLayer(l90simpleTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90columns := jm90getColumns9009090h9090cSimpleTiledLayer(l90simpleTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90stationaryVisibleCellPositions := jr90newIntArray2(l90rows, l90columns);
        IF jr90exc # NIL THEN RETURN END;
        this.f90visibleCellPositions := jr90newIntArray2(l90rows, l90columns);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentlyVisibleCellPositions := jr90newIntArray2(l90rows, l90columns);
        IF jr90exc # NIL THEN RETURN END;
        VisibleCellPositionsSingleton9090u90setSimpleTiledLayer9019090hO(this.jself, l90simpleTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO_rV RTSLayerEvent*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90onBuildingEvent9019090pO90rV*(l90event: Object);
BEGIN
        this.f90paintSimpleTiledLayer := this.f90simpleTiledLayer;
END m90onBuildingEvent9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_onMoveEvent_1__pO_rV ScrollMapEvent*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90onMoveEvent9019090pO90rV*(l90scrollMapEvent: Object);
BEGIN
        VisibleCellPositionsSingleton9090u90move9029090hII(this.jself, jm90getDx9009090h9090cScrollMapEvent(l90scrollMapEvent), jm90getDy9009090h9090cScrollMapEvent(l90scrollMapEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90onMoveEvent9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90addStationaryCellPositions9019090pO90rV*(l90list: Object);
  VAR
    l90cellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90cellPosition := jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            this.f90stationaryVisibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] := this.f90stationaryVisibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] + 1;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addStationaryCellPositions9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90removeStationaryCellPositions9019090pO90rV*(l90list: Object);
  VAR
    l90cellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90cellPosition := jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            this.f90stationaryVisibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] := this.f90stationaryVisibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] - 1;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeStationaryCellPositions9019090pO90rV;
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90update9009090p90rV*();
  VAR
    l90temp: JObjArray;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        IF (this.f90currentIndex = 0) THEN
            l90temp := this.f90currentlyVisibleCellPositions;
            this.f90currentlyVisibleCellPositions := this.f90visibleCellPositions;
            this.f90visibleCellPositions := l90temp;
            l90index := (jr90alen(this.f90visibleCellPositions) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90index2 := (jr90alen(jr90toIntArray(this.f90visibleCellPositions.a[0])) - 1);
                IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index2 >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                    this.f90visibleCellPositions.a[l90index](JIntArray).a[l90index2] := this.f90stationaryVisibleCellPositions.a[l90index](JIntArray).a[l90index2];
                    IF jr90exc # NIL THEN RETURN END;
                l90index2 := l90index2 - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentIndex := this.f90currentIndex + 1;
        IF (this.f90currentIndex > 10) THEN
            this.f90currentIndex := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90shouldProcess9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90currentIndex = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90shouldProcess9009090p90rZ;
(*jparams VisibleCellPositionsSingleton__m_addCellPositions_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90addCellPositions9019090pO90rV*(l90list: Object);
  VAR
    l90cellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90cellPosition := jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            this.f90visibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] := this.f90visibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] + 1;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addCellPositions9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_isVisible_1__pO_rZ CellPosition*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90isVisible9019090pO90rZ*(l90cellPosition: Object): BOOLEAN;
BEGIN
        IF (this.f90visibleCellPositions.a[jm90getRow9009090h9090cCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cCellPosition(l90cellPosition)] > 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isVisible9019090pO90rZ;
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90move9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jm90moveDXY9029090hII9090cSimpleTiledLayer(VisibleCellPositionsSingleton9090u90getSimpleTiledLayer9009090h(this.jself), l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90move9029090pII90rV;
(*jparams VisibleCellPositionsSingleton__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9029090hOAS29090cSimpleTiledLayer(this.f90paintSimpleTiledLayer, l90graphics, this.f90currentlyVisibleCellPositions);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO_rV SimpleTiledLayer*)
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90setSimpleTiledLayer9019090pO90rV*(l90simpleTiledLayer: Object);
BEGIN
        this.f90simpleTiledLayer := l90simpleTiledLayer;
END m90setSimpleTiledLayer9019090pO90rV;
PROCEDURE (VAR this: VisibleCellPositionsSingletonDesc) m90getSimpleTiledLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90simpleTiledLayer;
    RETURN NIL;
END m90getSimpleTiledLayer9009090p90rO;


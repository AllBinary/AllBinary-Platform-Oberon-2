(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapPlayerGameInput extends PlayerGameInput*)
TYPE
  ScrollMapPlayerGameInput* = POINTER TO ScrollMapPlayerGameInputDesc;
  ScrollMapPlayerGameInputDesc* = RECORD (PlayerGameInputDesc)
    f90inputProcessorArray*: JObjArray;
    f90border*: INTEGER;
    f90inputList*: Object;
    f90isSingleKeyProcessing*: BOOLEAN;
    f90geographicMapInterface*: Object;
    f90maxBottom*: INTEGER;
    f90maxRight*: INTEGER;
    f90scrollMapEvent*: Object;
  END;
VAR
  ScrollMapPlayerGameInput9090sinit: BOOLEAN;
PROCEDURE ScrollMapPlayerGameInput9090clinit*();
BEGIN
    IF ScrollMapPlayerGameInput9090sinit THEN RETURN END;
    ScrollMapPlayerGameInput9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapPlayerGameInput9090clinit;
PROCEDURE ScrollMapPlayerGameInput9090initFields*(this: ScrollMapPlayerGameInput);
BEGIN
    this.f90inputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90border := 150;
    this.f90isSingleKeyProcessing := (jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())) OR jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90scrollMapEvent := ScrollMapEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapPlayerGameInput9090initFields;
PROCEDURE ScrollMapPlayerGameInput9090init9039090pOOI*(this: ScrollMapPlayerGameInput; l90geographicMapInterface: Object; l90list: Object; l90playerInputId: INTEGER);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, l90list, BasicArrayListD9090new9009090h(), l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapPlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapPlayerGameInput9090u90initInputProcessors9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapInterface := l90geographicMapInterface;
        this.f90inputList := l90list;
        ScrollMapPlayerGameInput9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapPlayerGameInput9090init9039090pOOI;
PROCEDURE ScrollMapPlayerGameInput9090new9039090pOOI*(l90geographicMapInterface: Object; l90list: Object; l90playerInputId: INTEGER): Object;
  VAR this: ScrollMapPlayerGameInput;
BEGIN
    ScrollMapPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapPlayerGameInput9090init9039090pOOI(this, l90geographicMapInterface, l90list, l90playerInputId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapPlayerGameInput9090new9039090pOOI;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90move9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90terrainTiledLayer: Object;
BEGIN
        l90terrainTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90moveDXY9029090hII9090cAllBinaryTiledLayer(l90terrainTiledLayer, (-l90dx), (-l90dy));
        IF jr90exc # NIL THEN RETURN END;
        jm90setDxDy9029090hII9090cScrollMapEvent(this.f90scrollMapEvent, (-l90dx), (-l90dy));
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cScrollMapEventHandler(ScrollMapEventHandler9090s90getInstance9009090h(), this.f90scrollMapEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90move9029090pII90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90init9009090p90rV*();
BEGIN
        this.f90maxBottom := ScrollMapPlayerGameInput9090u90getSpecialHeight9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxRight := ScrollMapPlayerGameInput9090u90getSpecialWidth9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90scrollMiddleX9009090p90rV*();
  VAR
    l90terrainTiledLayer: Object;
    l90displayInfo: Object;
    l90diffX: INTEGER;
BEGIN
        l90terrainTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, (-jm90getXP9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer)), 0);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) < jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            l90diffX := (jr90ishr(((jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer))), 1));
            IF jr90exc # NIL THEN RETURN END;
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, (-l90diffX), 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90diffX := (jr90ishr(((jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo))), 1));
            IF jr90exc # NIL THEN RETURN END;
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, l90diffX, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90scrollMiddleX9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90scrollY9019090pI90rV*(l90anchor: INTEGER);
  VAR
    l90terrainTiledLayer: Object;
    l90displayInfo: Object;
    l90diffY: INTEGER;
BEGIN
        l90terrainTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90anchor = Graphics9090sget90TOP()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Top"), this.jself, jr90str("scrollY"));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90anchor = Graphics9090sget90BOTTOM()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Bottom"), this.jself, jr90str("scrollY"));
            IF jr90exc # NIL THEN RETURN END;
            l90diffY := ((jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)));
            IF jr90exc # NIL THEN RETURN END;
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, 0, l90diffY);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90anchor = Graphics9090sget90VCENTER()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Center"), this.jself, jr90str("scrollY"));
            IF jr90exc # NIL THEN RETURN END;
            l90diffY := jr90idiv(((jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo))), 2);
            IF jr90exc # NIL THEN RETURN END;
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, 0, l90diffY);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Such Anchor Supported")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90scrollY9019090pI90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90up9009090p90rV*();
  VAR
    l90y: INTEGER;
BEGIN
        l90y := (jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface)) - 10);
        IF jr90exc # NIL THEN RETURN END;
        IF ScrollMapPlayerGameInput9090u90keepOnMapMinY9019090hI(this.jself, l90y) THEN
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, 0, (-10));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90up9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90down9009090p90rV*();
  VAR
    l90y: INTEGER;
BEGIN
        l90y := ((-jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface))) + 10);
        IF jr90exc # NIL THEN RETURN END;
        IF ScrollMapPlayerGameInput9090u90keepOnMapMaxY9019090hI(this.jself, l90y) THEN
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, 0, 10);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90down9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90right9009090p90rV*();
  VAR
    l90x: INTEGER;
BEGIN
        l90x := (jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface)) + 10);
        IF jr90exc # NIL THEN RETURN END;
        IF ScrollMapPlayerGameInput9090u90keepOnMapMinX9019090hI(this.jself, l90x) THEN
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, 10, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90right9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90left9009090p90rV*();
  VAR
    l90x: INTEGER;
BEGIN
        l90x := ((-jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface))) - 10);
        IF jr90exc # NIL THEN RETURN END;
        IF ScrollMapPlayerGameInput9090u90keepOnMapMaxX9019090hI(this.jself, l90x) THEN
            ScrollMapPlayerGameInput9090u90move9029090hII(this.jself, (-10), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90left9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        this.f90inputProcessorArray.a[Canvas9090sget90UP()] := ScrollMapUpGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90DOWN()] := ScrollMapDownGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM99()] := ScrollMapRightGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM7()] := ScrollMapLeftGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90processInputKey9019090pI90rV*(l90key: INTEGER);
BEGIN
        jm90processEvent9029090hOO9090cGameInputProcessor(this.f90inputProcessorArray.a[l90key], AllBinaryGameLayerManager9090s90getNullInstance9009090h(), GameKeyEvent9090sget90NONE());
        IF jr90exc # NIL THEN RETURN END;
END m90processInputKey9019090pI90rV;
(*jparams ScrollMapPlayerGameInput__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90size: INTEGER;
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N83247: Object;
    jexc90N83247: Object;
    jtbrk90N83247: BOOLEAN;
    jtcont90N83247: BOOLEAN;
  PROCEDURE jtry90N83247();
  BEGIN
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
                ScrollMapPlayerGameInput9090u90processInputKey9019090hI(this.jself, l90key);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90isSingleKeyProcessing THEN
                ScrollMapPlayerGameInput9090u90clear9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                ScrollMapPlayerGameInput9090u90update9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N83247;
BEGIN
        jtbrk90N83247 := FALSE; jtcont90N83247 := FALSE; jres90N83247 := NIL;
        jtry90N83247(); jres90N83247 := jr90takeExc();
        IF jres90N83247 # NIL THEN
            jexc90N83247 := jr90excObj(jres90N83247);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83247) THEN
                l90e := jexc90N83247;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83247);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90getSpecialHeight9009090p90rI*(): INTEGER;
  VAR
    l90terrainTiledLayer: Object;
    l90displayInfo: Object;
BEGIN
        l90terrainTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            RETURN (jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo));
        ELSE
            RETURN ((jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer)) + jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer));
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getSpecialHeight9009090p90rI;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90getSpecialWidth9009090p90rI*(): INTEGER;
  VAR
    l90terrainTiledLayer: Object;
    l90displayInfo: Object;
BEGIN
        l90terrainTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) > jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            RETURN (jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo));
        ELSE
            RETURN ((jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer)) + jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer));
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getSpecialWidth9009090p90rI;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90keepOnMapMaxY9019090pI90rZ*(l90newY: INTEGER): BOOLEAN;
  VAR
    l90y: INTEGER;
BEGIN
        l90y := jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90y > (this.f90maxBottom + this.f90border)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90keepOnMapMaxY9019090pI90rZ;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90keepOnMapMinY9019090pI90rZ*(l90newY: INTEGER): BOOLEAN;
  VAR
    l90y: INTEGER;
BEGIN
        l90y := jm90getYP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90y < (-this.f90border)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90keepOnMapMinY9019090pI90rZ;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90keepOnMapMaxX9019090pI90rZ*(l90newX: INTEGER): BOOLEAN;
  VAR
    l90x: INTEGER;
BEGIN
        l90x := jm90getXP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90x < ((-this.f90maxRight) - this.f90border)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90keepOnMapMaxX9019090pI90rZ;
PROCEDURE (VAR this: ScrollMapPlayerGameInputDesc) m90keepOnMapMinX9019090pI90rZ*(l90newX: INTEGER): BOOLEAN;
  VAR
    l90x: INTEGER;
BEGIN
        l90x := jm90getXP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90x > this.f90border) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90keepOnMapMinX9019090pI90rZ;


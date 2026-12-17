(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface*)
TYPE
  BaseRaceTrackGeographicMap* = POINTER TO BaseRaceTrackGeographicMapDesc;
  BaseRaceTrackGeographicMapDesc* = RECORD (BasicGeographicMapDesc)
    f90logUtil*: Object;
    f90raceTrackInfo*: Object;
    f90raceTrackData*: Object;
    f90miniGeographicMap*: Object;
  END;
VAR
  BaseRaceTrackGeographicMap9090sinit: BOOLEAN;
PROCEDURE BaseRaceTrackGeographicMap9090clinit*();
BEGIN
    IF BaseRaceTrackGeographicMap9090sinit THEN RETURN END;
    BaseRaceTrackGeographicMap9090sinit := TRUE;
    BasicGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseRaceTrackGeographicMap9090clinit;
PROCEDURE BaseRaceTrackGeographicMap9090initFields*(this: BaseRaceTrackGeographicMap);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseRaceTrackGeographicMap9090initFields;
PROCEDURE BaseRaceTrackGeographicMap9090init9079090pOOOOOOO*(this: BaseRaceTrackGeographicMap; l90raceTrackInfo: Object; l90raceTrackData: Object; l90tiledLayer: Object; l90miniGeographicMap: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object);
  VAR
    l90miniTiledLayer: Object;
    l90error: Object;
    l90commonStrings: Object;
BEGIN
        BasicGeographicMap9090init90999090hOTAIOOOOOO(this, jm90getId9009090h9090cRaceTrackInfo(l90raceTrackInfo), jm90getName9009090h9090cRaceTrackInfo(l90raceTrackInfo), jm90getCellTypeIdToGeographicMapCellTypeArray9009090h9090cRaceTrackData(l90raceTrackData), l90tiledLayer, jm90getForegroundBasicColor9009090h9090cRaceTrackInfo(l90raceTrackInfo), jm90getBackgroundBasicColor9009090h9090cRaceTrackInfo(l90raceTrackInfo), l90geographicMapCellPositionFactoryInterface, l90geographicMapCellPositionBaseFactory, l90geographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN END;
        BaseRaceTrackGeographicMap9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90raceTrackInfo := l90raceTrackInfo;
        this.f90raceTrackData := l90raceTrackData;
        this.f90miniGeographicMap := l90miniGeographicMap;
        l90miniTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90miniGeographicMap);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getColumns9009090h9090cAllBinaryTiledLayer(l90miniTiledLayer) # jm90getColumns9009090h9090cBasicGeographicMapCellPositionFactory(BaseRaceTrackGeographicMap9090u90getGeographicMapCellPositionFactory9009090h(this))) THEN
            l90error := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("RaceTrackMap has incorrect Mini Map columns: ")), jm90getColumns9009090h9090cAllBinaryTiledLayer(l90miniTiledLayer)), jr90str(" != ")), jm90getColumns9009090h9090cBasicGeographicMapCellPositionFactory(BaseRaceTrackGeographicMap9090u90getGeographicMapCellPositionFactory9009090h(this))));
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getRows9009090h9090cAllBinaryTiledLayer(l90miniTiledLayer) # jm90getRows9009090h9090cBasicGeographicMapCellPositionFactory(BaseRaceTrackGeographicMap9090u90getGeographicMapCellPositionFactory9009090h(this))) THEN
            l90error := jr90str("RaceTrackMap has incorrect Mini Map rows");
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(l90error));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END BaseRaceTrackGeographicMap9090init9079090pOOOOOOO;
PROCEDURE BaseRaceTrackGeographicMap9090new9079090pOOOOOOO*(l90raceTrackInfo: Object; l90raceTrackData: Object; l90tiledLayer: Object; l90miniGeographicMap: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object): Object;
  VAR this: BaseRaceTrackGeographicMap;
BEGIN
    BaseRaceTrackGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseRaceTrackGeographicMap9090init9079090pOOOOOOO(this, l90raceTrackInfo, l90raceTrackData, l90tiledLayer, l90miniGeographicMap, l90geographicMapCellPositionFactoryInterface, l90geographicMapCellPositionBaseFactory, l90geographicMapCellTypeFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseRaceTrackGeographicMap9090new9079090pOOOOOOO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getRaceTrackInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90raceTrackInfo;
    RETURN NIL;
END m90getRaceTrackInfo9009090p90rO;
(*jparams BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO_rV RaceTrackInfo*)
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90setRaceTrackInfo9019090pO90rV*(l90aRaceTrackInfo: Object);
BEGIN
        this.f90raceTrackInfo := l90aRaceTrackInfo;
END m90setRaceTrackInfo9019090pO90rV;
(*jparams BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90setMiniBasicGeographicMap9019090pO90rV*(l90miniBasicGeographicMap: Object);
BEGIN
        this.f90miniGeographicMap := l90miniBasicGeographicMap;
END m90setMiniBasicGeographicMap9019090pO90rV;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getMiniBasicGeographicMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90miniGeographicMap;
    RETURN NIL;
END m90getMiniBasicGeographicMap9009090p90rO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getRaceTrackData9009090p90rO*(): Object;
BEGIN
        RETURN this.f90raceTrackData;
    RETURN NIL;
END m90getRaceTrackData9009090p90rO;
(*jparams BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO_rV RaceTrackData*)
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90setRaceTrackData9019090pO90rV*(l90raceTrackData: Object);
BEGIN
        this.f90raceTrackData := l90raceTrackData;
END m90setRaceTrackData9019090pO90rV;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getId9009090p90rO*(): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getId9009090h(this.jself);
    RETURN NIL;
END m90getId9009090p90rO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getName9009090h(this.jself);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90reset9009090p90rV*();
BEGIN
        BaseRaceTrackGeographicMap9090super90reset9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getAllBinaryTiledLayer9009090p90rO*(): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getAllBinaryTiledLayer9009090h(this.jself);
    RETURN NIL;
END m90getAllBinaryTiledLayer9009090p90rO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getCellTypeFromMapCellTypeInt9019090pI90rI*(l90cellTypeId: INTEGER): INTEGER;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getCellTypeFromMapCellTypeInt9019090hI(this.jself, l90cellTypeId);
    RETURN 0;
END m90getCellTypeFromMapCellTypeInt9019090pI90rI;
(*jparams BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getCellTypeAt9019090pO90rO*(l90cellPosition: Object): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getCellTypeAt9019090hO(this.jself, l90cellPosition);
    RETURN NIL;
END m90getCellTypeAt9019090pO90rO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getForegroundBasicColor9009090h(this.jself);
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
PROCEDURE (VAR this: BaseRaceTrackGeographicMapDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN BaseRaceTrackGeographicMap9090super90getBackgroundBasicColor9009090h(this.jself);
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;


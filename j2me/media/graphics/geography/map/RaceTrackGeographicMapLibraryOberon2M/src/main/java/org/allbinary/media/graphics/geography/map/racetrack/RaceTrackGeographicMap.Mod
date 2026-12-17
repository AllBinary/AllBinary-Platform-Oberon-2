(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap*)
TYPE
  RaceTrackGeographicMap* = POINTER TO RaceTrackGeographicMapDesc;
  RaceTrackGeographicMapDesc* = RECORD (BaseRaceTrackGeographicMapDesc)
    f90customMapGenerator*: Object;
  END;
VAR
  RaceTrackGeographicMap9090sinit: BOOLEAN;
PROCEDURE RaceTrackGeographicMap9090clinit*();
BEGIN
    IF RaceTrackGeographicMap9090sinit THEN RETURN END;
    RaceTrackGeographicMap9090sinit := TRUE;
    BaseRaceTrackGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMap9090clinit;
PROCEDURE RaceTrackGeographicMap9090initFields*(this: RaceTrackGeographicMap);
BEGIN
END RaceTrackGeographicMap9090initFields;
PROCEDURE RaceTrackGeographicMap9090init9079090pOOOOOOO*(this: RaceTrackGeographicMap; l90raceTrackInfo: Object; l90raceTrackData: Object; l90tiledLayerFactoryInterface: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object; l90customMapGeneratorBaseFactory: Object);
BEGIN
        BaseRaceTrackGeographicMap9090init9079090hOOOOOOO(this, l90raceTrackInfo, l90raceTrackData, jm90getInstance9029090hOO9090cAllBinaryTiledLayerFactoryInterface(l90tiledLayerFactoryInterface, l90raceTrackInfo, l90raceTrackData), jm90getInstance9059090hOOOOO9090cBasicGeographicMapFactory(BasicGeographicMapFactory9090new9009090h(), l90raceTrackInfo, l90raceTrackData, l90tiledLayerFactoryInterface, l90geographicMapCellPositionFactoryInterface, l90geographicMapCellTypeFactory), l90geographicMapCellPositionFactoryInterface, l90geographicMapCellPositionBaseFactory, l90geographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN END;
        RaceTrackGeographicMap9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90customMapGenerator := jm90create9019090hO9090cCustomMapGeneratorBaseFactory(l90customMapGeneratorBaseFactory, this);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMap9090init9079090pOOOOOOO;
PROCEDURE RaceTrackGeographicMap9090new9079090pOOOOOOO*(l90raceTrackInfo: Object; l90raceTrackData: Object; l90tiledLayerFactoryInterface: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object; l90customMapGeneratorBaseFactory: Object): Object;
  VAR this: RaceTrackGeographicMap;
BEGIN
    RaceTrackGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGeographicMap9090init9079090pOOOOOOO(this, l90raceTrackInfo, l90raceTrackData, l90tiledLayerFactoryInterface, l90geographicMapCellPositionFactoryInterface, l90geographicMapCellPositionBaseFactory, l90geographicMapCellTypeFactory, l90customMapGeneratorBaseFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGeographicMap9090new9079090pOOOOOOO;
PROCEDURE (VAR this: RaceTrackGeographicMapDesc) m90getCustomMapGenerator9009090p90rO*(): Object;
BEGIN
        RETURN this.f90customMapGenerator;
    RETURN NIL;
END m90getCustomMapGenerator9009090p90rO;
(*jparams RaceTrackGeographicMap__m_isValid_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: RaceTrackGeographicMapDesc) m90isValid9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90customMapArray: JObjArray;
    l90stringBuffer: Object;
BEGIN
        l90customMapArray := jm90getCustomMapArray9009090h9090cCustomMapGeneratorBase(this.f90customMapGenerator);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) >= jr90alen(jr90toIntArray(l90customMapArray.a[0]))) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Column: "));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" not in: "));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(jr90toIntArray(l90customMapArray.a[0])));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) = jr90alen(jr90toIntArray(l90customMapArray.a[0]))) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) > jr90alen(l90customMapArray)) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Row: "));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" not in: "));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(l90customMapArray));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) = jr90alen(l90customMapArray)) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isValid9019090pO90rZ;


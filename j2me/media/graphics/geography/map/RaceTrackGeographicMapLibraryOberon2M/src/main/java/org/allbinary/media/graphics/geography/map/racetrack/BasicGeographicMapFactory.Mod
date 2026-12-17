(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass BasicGeographicMapFactory extends Object*)
TYPE
  BasicGeographicMapFactory* = POINTER TO BasicGeographicMapFactoryDesc;
  BasicGeographicMapFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicGeographicMapFactory9090sinit: BOOLEAN;
PROCEDURE BasicGeographicMapFactory9090clinit*();
BEGIN
    IF BasicGeographicMapFactory9090sinit THEN RETURN END;
    BasicGeographicMapFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapFactory9090clinit;
PROCEDURE BasicGeographicMapFactory9090initFields*(this: BasicGeographicMapFactory);
BEGIN
END BasicGeographicMapFactory9090initFields;
PROCEDURE BasicGeographicMapFactory9090init9009090p*(this: BasicGeographicMapFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapFactory9090init9009090p;
PROCEDURE BasicGeographicMapFactory9090new9009090p*(): Object;
  VAR this: BasicGeographicMapFactory;
BEGIN
    BasicGeographicMapFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMapFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMapFactory9090new9009090p;
(*jparams BasicGeographicMapFactory__m_getInstance_5__pOOOOO_rO RaceTrackInfo,RaceTrackData,AllBinaryTiledLayerFactoryInterface,GeographicMapCellPositionFactoryInterface,GeographicMapCellTypeFactory*)
PROCEDURE (VAR this: BasicGeographicMapFactoryDesc) m90getInstance9059090pOOOOO90rO*(l90raceTrackInfo: Object; l90raceTrackData: Object; l90tiledLayerFactoryInterface: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellTypeFactory: Object): Object;
BEGIN
        RETURN BasicGeographicMap9090new90999090hOTAIOOOOOO(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), ((jm90intValue9009090h9090cInteger(jm90getId9009090h9090cRaceTrackInfo(l90raceTrackInfo)) + 100) + 1)), jm90getName9009090h9090cRaceTrackInfo(l90raceTrackInfo), jm90getCellTypeIdToGeographicMapCellTypeArray9009090h9090cRaceTrackData(l90raceTrackData), jm90getMiniInstance9019090hO9090cAllBinaryTiledLayerFactoryInterface(l90tiledLayerFactoryInterface, l90raceTrackData), jgetf90CLEAR90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90CLEAR90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), l90geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory9090new9009090h(), l90geographicMapCellTypeFactory);
    RETURN NIL;
END m90getInstance9059090pOOOOO90rO;


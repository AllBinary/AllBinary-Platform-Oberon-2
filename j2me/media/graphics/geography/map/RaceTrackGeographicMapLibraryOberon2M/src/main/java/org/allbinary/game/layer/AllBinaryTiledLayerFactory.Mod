(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface*)
TYPE
  AllBinaryTiledLayerFactory* = POINTER TO AllBinaryTiledLayerFactoryDesc;
  AllBinaryTiledLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryTiledLayerFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryTiledLayerFactory9090clinit*();
BEGIN
    IF AllBinaryTiledLayerFactory9090sinit THEN RETURN END;
    AllBinaryTiledLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryTiledLayerFactory9090clinit;
PROCEDURE AllBinaryTiledLayerFactory9090initFields*(this: AllBinaryTiledLayerFactory);
BEGIN
END AllBinaryTiledLayerFactory9090initFields;
PROCEDURE AllBinaryTiledLayerFactory9090init9009090p*(this: AllBinaryTiledLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryTiledLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryTiledLayerFactory9090init9009090p;
PROCEDURE AllBinaryTiledLayerFactory9090new9009090p*(): Object;
  VAR this: AllBinaryTiledLayerFactory;
BEGIN
    AllBinaryTiledLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryTiledLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryTiledLayerFactory9090new9009090p;
(*jparams AllBinaryTiledLayerFactory__m_getInstance_2__pOO_rO RaceTrackInfo,RaceTrackData*)
PROCEDURE (VAR this: AllBinaryTiledLayerFactoryDesc) m90getInstance9029090pOO90rO*(l90raceTrackInfo: Object; l90raceTrackData: Object): Object;
  VAR
    l90allbinaryTiledLayer: Object;
    l90tiledLayer: Object;
BEGIN
        
        l90tiledLayer := jm90getInstance9019090hO9090cTiledLayerFactory(TiledLayerFactory9090new9009090h(), l90raceTrackData);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allbinaryTiledLayer := AllBinaryJ2METiledLayer9090new9049090hOOAI2I(jm90getId9009090h9090cRaceTrackData(l90raceTrackData), l90tiledLayer, jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData), jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setCells9019090hAI29090cAllBinaryTiledLayer(l90allbinaryTiledLayer, jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90allbinaryTiledLayer;
    RETURN NIL;
END m90getInstance9029090pOO90rO;
(*jparams AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO_rO RaceTrackData*)
PROCEDURE (VAR this: AllBinaryTiledLayerFactoryDesc) m90getMiniInstance9019090pO90rO*(l90raceTrackData: Object): Object;
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90tiledLayer: Object;
    l90allbinaryTiledLayer: Object;
BEGIN
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tiledLayer := jm90getMiniInstance9019090hO9090cTiledLayerFactory(TiledLayerFactory9090new9009090h(), l90raceTrackData);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allbinaryTiledLayer := AllBinaryJ2METiledLayer9090new9049090hOOAI2I(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, ((jm90intValue9009090h9090cInteger(jm90getId9009090h9090cRaceTrackData(l90raceTrackData)) + 100) + 1)), l90tiledLayer, jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData), jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setCells9019090hAI29090cAllBinaryTiledLayer(l90allbinaryTiledLayer, jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90allbinaryTiledLayer;
    RETURN NIL;
END m90getMiniInstance9019090pO90rO;


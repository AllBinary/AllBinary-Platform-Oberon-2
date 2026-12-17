(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass TiledLayerFactory extends Object*)
TYPE
  TiledLayerFactory* = POINTER TO TiledLayerFactoryDesc;
  TiledLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TiledLayerFactory9090sinit: BOOLEAN;
PROCEDURE TiledLayerFactory9090clinit*();
BEGIN
    IF TiledLayerFactory9090sinit THEN RETURN END;
    TiledLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TiledLayerFactory9090clinit;
PROCEDURE TiledLayerFactory9090initFields*(this: TiledLayerFactory);
BEGIN
END TiledLayerFactory9090initFields;
PROCEDURE TiledLayerFactory9090init9009090p*(this: TiledLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TiledLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TiledLayerFactory9090init9009090p;
PROCEDURE TiledLayerFactory9090new9009090p*(): Object;
  VAR this: TiledLayerFactory;
BEGIN
    TiledLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TiledLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TiledLayerFactory9090new9009090p;
(*jparams TiledLayerFactory__m_getInstance_1__pO_rO RaceTrackData*)
PROCEDURE (VAR this: TiledLayerFactoryDesc) m90getInstance9019090pO90rO*(l90raceTrackData: Object): Object;
  VAR
    l90mapArray: JObjArray;
BEGIN
        l90mapArray := jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TiledLayer9090new9059090hIIOII(jr90alen(jr90toIntArray(l90mapArray.a[0])), jr90alen(l90mapArray), jm90getTileSetImage9009090h9090cRaceTrackData(l90raceTrackData), jm90getCellWidth9009090h9090cRaceTrackData(l90raceTrackData), jm90getCellHeight9009090h9090cRaceTrackData(l90raceTrackData));
    RETURN NIL;
END m90getInstance9019090pO90rO;
(*jparams TiledLayerFactory__m_getMiniInstance_1__pO_rO RaceTrackData*)
PROCEDURE (VAR this: TiledLayerFactoryDesc) m90getMiniInstance9019090pO90rO*(l90raceTrackData: Object): Object;
  VAR
    l90mapArray: JObjArray;
BEGIN
        l90mapArray := jm90getMapArray9009090h9090cRaceTrackData(l90raceTrackData);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TiledLayer9090new9059090hIIOII(jr90alen(jr90toIntArray(l90mapArray.a[0])), jr90alen(l90mapArray), jm90getMiniTileSetImage9009090h9090cRaceTrackData(l90raceTrackData), jm90getMiniCellWidth9009090h9090cRaceTrackData(l90raceTrackData), jm90getMiniCellHeight9009090h9090cRaceTrackData(l90raceTrackData));
    RETURN NIL;
END m90getMiniInstance9019090pO90rO;


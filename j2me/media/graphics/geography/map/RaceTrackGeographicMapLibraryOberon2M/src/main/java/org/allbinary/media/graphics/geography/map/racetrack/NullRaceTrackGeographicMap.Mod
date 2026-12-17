(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface*)
TYPE
  NullRaceTrackGeographicMap* = POINTER TO NullRaceTrackGeographicMapDesc;
  NullRaceTrackGeographicMapDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullRaceTrackGeographicMap9090sinit: BOOLEAN;
  NullRaceTrackGeographicMap9090sv90NULL90RACE90TRACK90GEOGRAPHIC90MAP*: Object;
PROCEDURE NullRaceTrackGeographicMap9090sget90NULL90RACE90TRACK90GEOGRAPHIC90MAP*(): Object; BEGIN NullRaceTrackGeographicMap9090clinit(); RETURN NullRaceTrackGeographicMap9090sv90NULL90RACE90TRACK90GEOGRAPHIC90MAP END NullRaceTrackGeographicMap9090sget90NULL90RACE90TRACK90GEOGRAPHIC90MAP;
PROCEDURE NullRaceTrackGeographicMap9090sset90NULL90RACE90TRACK90GEOGRAPHIC90MAP*(v: Object): Object; BEGIN NullRaceTrackGeographicMap9090clinit(); NullRaceTrackGeographicMap9090sv90NULL90RACE90TRACK90GEOGRAPHIC90MAP := v; RETURN v END NullRaceTrackGeographicMap9090sset90NULL90RACE90TRACK90GEOGRAPHIC90MAP;
PROCEDURE NullRaceTrackGeographicMap9090clinit*();
BEGIN
    IF NullRaceTrackGeographicMap9090sinit THEN RETURN END;
    NullRaceTrackGeographicMap9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRaceTrackGeographicMap9090sv90NULL90RACE90TRACK90GEOGRAPHIC90MAP := NullRaceTrackGeographicMap9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRaceTrackGeographicMap9090clinit;
PROCEDURE NullRaceTrackGeographicMap9090initFields*(this: NullRaceTrackGeographicMap);
BEGIN
END NullRaceTrackGeographicMap9090initFields;
PROCEDURE NullRaceTrackGeographicMap9090init9009090p*(this: NullRaceTrackGeographicMap);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRaceTrackGeographicMap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRaceTrackGeographicMap9090init9009090p;
PROCEDURE NullRaceTrackGeographicMap9090new9009090p*(): Object;
  VAR this: NullRaceTrackGeographicMap;
BEGIN
    NullRaceTrackGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRaceTrackGeographicMap9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRaceTrackGeographicMap9090new9009090p;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getId9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getId9009090p90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getName9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90reset9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getAllBinaryTiledLayer9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getAllBinaryTiledLayer9009090p90rO;
(*jparams NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAO2AO2_rZ Layer,_,_*)
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellPositionsAt9039090pOAO2AO290rZ*(l90layer: Object; l90currentCellPositionArray: JObjArray; l90cellPositionArray: JObjArray): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90getCellPositionsAt9039090pOAO2AO290rZ;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellPositionAtXY9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCellPositionAtXY9029090pII90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellPositionAtXYNoThrow9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCellPositionAtXYNoThrow9029090pII90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellTypeFromMapCellTypeInt9019090pI90rI*(l90cellTypeId: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getCellTypeFromMapCellTypeInt9019090pI90rI;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellTypeAtXY9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCellTypeAtXY9029090pII90rO;
(*jparams NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getCellTypeAt9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCellTypeAt9019090pO90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getGeographicMapCellPositionFactory9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGeographicMapCellPositionFactory9009090p90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getGeographicMapCellPositionFactoryInterface9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGeographicMapCellPositionFactoryInterface9009090p90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getRaceTrackInfo9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRaceTrackInfo9009090p90rO;
(*jparams NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO_rV RaceTrackInfo*)
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90setRaceTrackInfo9019090pO90rV*(l90aRaceTrackInfo: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setRaceTrackInfo9019090pO90rV;
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90getRaceTrackData9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRaceTrackData9009090p90rO;
(*jparams NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO_rV RaceTrackData*)
PROCEDURE (VAR this: NullRaceTrackGeographicMapDesc) m90setRaceTrackData9019090pO90rV*(l90raceTrackData: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setRaceTrackData9019090pO90rV;


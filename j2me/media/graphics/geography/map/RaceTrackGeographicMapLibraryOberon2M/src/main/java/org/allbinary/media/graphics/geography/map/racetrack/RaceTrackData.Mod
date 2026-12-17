(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackData extends Object*)
TYPE
  RaceTrackData* = POINTER TO RaceTrackDataDesc;
  RaceTrackDataDesc* = RECORD (ObjectDesc)
    f90tileSetImage*: Object;
    f90miniTileSetImage*: Object;
    f90cellWidth*: INTEGER;
    f90cellHeight*: INTEGER;
    f90miniCellWidth*: INTEGER;
    f90miniCellHeight*: INTEGER;
    f90mapArray*: JObjArray;
    f90cellTypeIdToGeographicMapCellTypeArray*: JIntArray;
    f90NO90OVER90PASSES90ARRAY*: JObjArray;
    f90overPassGeographicMapCellPositionArray*: JObjArray;
    f90id*: Object;
  END;
VAR
  RaceTrackData9090sinit: BOOLEAN;
PROCEDURE RaceTrackData9090clinit*();
BEGIN
    IF RaceTrackData9090sinit THEN RETURN END;
    RaceTrackData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackData9090clinit;
PROCEDURE RaceTrackData9090initFields*(this: RaceTrackData);
BEGIN
    this.f90tileSetImage := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90miniTileSetImage := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cellWidth := 0;
    this.f90cellHeight := 0;
    this.f90miniCellWidth := 0;
    this.f90miniCellHeight := 0;
    this.f90mapArray := jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90cellTypeIdToGeographicMapCellTypeArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90OVER90PASSES90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90overPassGeographicMapCellPositionArray := this.f90NO90OVER90PASSES90ARRAY;
END RaceTrackData9090initFields;
PROCEDURE RaceTrackData9090init9079090pOIIIIAIAI2*(this: RaceTrackData; l90id: Object; l90cellWidth: INTEGER; l90cellHeight: INTEGER; l90miniCellWidth: INTEGER; l90miniCellHeight: INTEGER; l90cellTypeIdToGeographicMapCellTypeArray: JIntArray; l90mapArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := l90id;
        this.f90cellWidth := l90cellWidth;
        this.f90cellHeight := l90cellHeight;
        this.f90miniCellWidth := l90miniCellWidth;
        this.f90miniCellHeight := l90miniCellHeight;
        this.f90mapArray := l90mapArray;
        this.f90cellTypeIdToGeographicMapCellTypeArray := l90cellTypeIdToGeographicMapCellTypeArray;
END RaceTrackData9090init9079090pOIIIIAIAI2;
PROCEDURE RaceTrackData9090new9079090pOIIIIAIAI2*(l90id: Object; l90cellWidth: INTEGER; l90cellHeight: INTEGER; l90miniCellWidth: INTEGER; l90miniCellHeight: INTEGER; l90cellTypeIdToGeographicMapCellTypeArray: JIntArray; l90mapArray: JObjArray): Object;
  VAR this: RaceTrackData;
BEGIN
    RaceTrackData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackData9090init9079090pOIIIIAIAI2(this, l90id, l90cellWidth, l90cellHeight, l90miniCellWidth, l90miniCellHeight, l90cellTypeIdToGeographicMapCellTypeArray, l90mapArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackData9090new9079090pOIIIIAIAI2;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setMapArray9019090pAI290rV*(l90mapArray: JObjArray);
BEGIN
        this.f90mapArray := l90mapArray;
END m90setMapArray9019090pAI290rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getMapArray9009090p90rAI2*(): JObjArray;
BEGIN
        RETURN this.f90mapArray;
    RETURN NIL;
END m90getMapArray9009090p90rAI2;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setCellTypeIdToGeographicMapCellTypeArray9019090pAI90rV*(l90cellTypeIdToGeographicMapCellTypeArray: JIntArray);
BEGIN
        this.f90cellTypeIdToGeographicMapCellTypeArray := l90cellTypeIdToGeographicMapCellTypeArray;
END m90setCellTypeIdToGeographicMapCellTypeArray9019090pAI90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getCellTypeIdToGeographicMapCellTypeArray9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90cellTypeIdToGeographicMapCellTypeArray;
    RETURN NIL;
END m90getCellTypeIdToGeographicMapCellTypeArray9009090p90rAI;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setCellWidth9019090pI90rV*(l90cellWidth: INTEGER);
BEGIN
        this.f90cellWidth := l90cellWidth;
END m90setCellWidth9019090pI90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getCellWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cellWidth;
    RETURN 0;
END m90getCellWidth9009090p90rI;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setCellHeight9019090pI90rV*(l90cellHeight: INTEGER);
BEGIN
        this.f90cellHeight := l90cellHeight;
END m90setCellHeight9019090pI90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getCellHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cellHeight;
    RETURN 0;
END m90getCellHeight9009090p90rI;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getOverPassGeographicMapCellPositionArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90overPassGeographicMapCellPositionArray;
    RETURN NIL;
END m90getOverPassGeographicMapCellPositionArray9009090p90rAO;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setOverPassGeographicMapCellPositionArray9019090pAO90rV*(l90overPassGeographicMapCellPositionArray: JObjArray);
BEGIN
        this.f90overPassGeographicMapCellPositionArray := l90overPassGeographicMapCellPositionArray;
END m90setOverPassGeographicMapCellPositionArray9019090pAO90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getTileSetImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90tileSetImage;
    RETURN NIL;
END m90getTileSetImage9009090p90rO;
(*jparams RaceTrackData__m_setTileSetImage_1__pO_rV Image*)
PROCEDURE (VAR this: RaceTrackDataDesc) m90setTileSetImage9019090pO90rV*(l90tileSetImage: Object);
BEGIN
        this.f90tileSetImage := l90tileSetImage;
END m90setTileSetImage9019090pO90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getMiniTileSetImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90miniTileSetImage;
    RETURN NIL;
END m90getMiniTileSetImage9009090p90rO;
(*jparams RaceTrackData__m_setMiniTileSetImage_1__pO_rV Image*)
PROCEDURE (VAR this: RaceTrackDataDesc) m90setMiniTileSetImage9019090pO90rV*(l90miniTileSetImage: Object);
BEGIN
        this.f90miniTileSetImage := l90miniTileSetImage;
END m90setMiniTileSetImage9019090pO90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getMiniCellWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90miniCellWidth;
    RETURN 0;
END m90getMiniCellWidth9009090p90rI;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setMiniCellWidth9019090pI90rV*(l90miniCellWidth: INTEGER);
BEGIN
        this.f90miniCellWidth := l90miniCellWidth;
END m90setMiniCellWidth9019090pI90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getMiniCellHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90miniCellHeight;
    RETURN 0;
END m90getMiniCellHeight9009090p90rI;
PROCEDURE (VAR this: RaceTrackDataDesc) m90setMiniCellHeight9019090pI90rV*(l90miniCellHeight: INTEGER);
BEGIN
        this.f90miniCellHeight := l90miniCellHeight;
END m90setMiniCellHeight9019090pI90rV;
(*jparams RaceTrackData__m_setId_1__pO_rV Integer*)
PROCEDURE (VAR this: RaceTrackDataDesc) m90setId9019090pO90rV*(l90id: Object);
BEGIN
        this.f90id := l90id;
END m90setId9019090pO90rV;
PROCEDURE (VAR this: RaceTrackDataDesc) m90getId9009090p90rO*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rO;


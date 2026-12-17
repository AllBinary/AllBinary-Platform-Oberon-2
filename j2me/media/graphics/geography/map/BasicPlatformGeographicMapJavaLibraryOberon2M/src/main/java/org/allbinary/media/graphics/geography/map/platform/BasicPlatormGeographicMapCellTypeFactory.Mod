(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.platform*)

(*jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory*)
TYPE
  BasicPlatormGeographicMapCellTypeFactory* = POINTER TO BasicPlatormGeographicMapCellTypeFactoryDesc;
  BasicPlatormGeographicMapCellTypeFactoryDesc* = RECORD (GeographicMapCellTypeFactoryDesc)
    f90enumerationUtil*: Object;
    f90BLOCK90CELL90TYPE*: Object;
    f90JUMP90THRU90CELL90TYPE*: Object;
    f90LADDER90CELL90TYPE*: Object;
    f90maxTileId*: INTEGER;
  END;
VAR
  BasicPlatormGeographicMapCellTypeFactory9090sinit: BOOLEAN;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF BasicPlatormGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    BasicPlatormGeographicMapCellTypeFactory9090sinit := TRUE;
    GeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicPlatormGeographicMapCellTypeFactory9090clinit;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory9090initFields*(this: BasicPlatormGeographicMapCellTypeFactory);
BEGIN
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicPlatormGeographicMapCellTypeFactory9090initFields;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory9090init9029090pOI*(this: BasicPlatormGeographicMapCellTypeFactory; l90tileTypeToTileIdsMap: Object; l90maxTileId: INTEGER);
  VAR
    l90commonStrings: Object;
    l90BLOCK90CELL90TYPE: Object;
    l90JUMP90THRU90CELL90TYPE: Object;
    l90LADDER90CELL90TYPE: Object;
    l90PLATFORM: Object;
    l90JUMP90TRHU: Object;
    l90LADDER: Object;
    l90enumeration: Object;
    l90idsWithTypeList: Object;
    l90key: Object;
    l90basicPlatormGeographicMapCellType: Object;
BEGIN
    GeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPlatormGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxTileId := l90maxTileId;
        GeographicMapCellType9090new9029090hII(0, 0);
        IF jr90exc # NIL THEN RETURN END;
        l90BLOCK90CELL90TYPE := BasicPlatormGeographicMapCellType9090s90createType9019090hI(1);
        IF jr90exc # NIL THEN RETURN END;
        l90JUMP90THRU90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90LADDER90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90PLATFORM := jr90str("Platform");
        IF jr90exc # NIL THEN RETURN END;
        l90JUMP90TRHU := jr90str("JumpThru");
        IF jr90exc # NIL THEN RETURN END;
        l90LADDER := jr90str("Ladder");
        IF jr90exc # NIL THEN RETURN END;
        l90enumeration := jm90keys9009090h9090cABHashtable(l90tileTypeToTileIdsMap);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN END;
            l90key := jcast90String(jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90key, this, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90idsWithTypeList := jcast90BasicArrayList(jm90get9019090hT9090cABHashtable(l90tileTypeToTileIdsMap, l90key));
            IF jr90exc # NIL THEN RETURN END;
            l90basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType9090new9019090hO(l90idsWithTypeList);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90equals9019090hT9090cString(l90key, l90PLATFORM) THEN
                l90BLOCK90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90equals9019090hT9090cString(l90key, l90JUMP90TRHU) THEN
                l90JUMP90THRU90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90equals9019090hT9090cString(l90key, l90LADDER) THEN
                l90LADDER90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90BLOCK90CELL90TYPE := l90BLOCK90CELL90TYPE;
        this.f90JUMP90THRU90CELL90TYPE := l90JUMP90THRU90CELL90TYPE;
        this.f90LADDER90CELL90TYPE := l90LADDER90CELL90TYPE;
        GeographicMapCellType9090new9029090hII((this.f90maxTileId - 1), 0);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellType9090new9029090hII((this.f90maxTileId - 2), 0);
        IF jr90exc # NIL THEN RETURN END;
END BasicPlatormGeographicMapCellTypeFactory9090init9029090pOI;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory9090new9029090pOI*(l90tileTypeToTileIdsMap: Object; l90maxTileId: INTEGER): Object;
  VAR this: BasicPlatormGeographicMapCellTypeFactory;
BEGIN
    BasicPlatormGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPlatormGeographicMapCellTypeFactory9090init9029090pOI(this, l90tileTypeToTileIdsMap, l90maxTileId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPlatormGeographicMapCellTypeFactory9090new9029090pOI;
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeFactoryDesc) m90getStartType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90maxTileId - 1);
    RETURN 0;
END m90getStartType9009090p90rI;
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeFactoryDesc) m90getEndType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90maxTileId - 2);
    RETURN 0;
END m90getEndType9009090p90rI;
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeFactoryDesc) m90getEmptyType9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getEmptyType9009090p90rI;
(*jparams BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeFactoryDesc) m90isPath9019090pO90rZ*(l90cellType: Object): BOOLEAN;
BEGIN
        IF (jm90getType9009090h9090cGeographicMapCellType(l90cellType) = 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isPath9019090pO90rZ;


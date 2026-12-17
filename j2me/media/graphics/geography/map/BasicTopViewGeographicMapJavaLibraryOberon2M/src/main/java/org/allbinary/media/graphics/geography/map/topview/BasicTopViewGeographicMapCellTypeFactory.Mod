(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.topview*)

(*jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory*)
TYPE
  BasicTopViewGeographicMapCellTypeFactory* = POINTER TO BasicTopViewGeographicMapCellTypeFactoryDesc;
  BasicTopViewGeographicMapCellTypeFactoryDesc* = RECORD (GeographicMapCellTypeFactoryDesc)
    f90BLOCK90CELL90TYPE*: Object;
    f90OFF90MAP90CELL90TYPE*: Object;
    f90FLOOR90CELL90TYPE*: Object;
    f90DOOR90CELL90TYPE*: Object;
    f90STAIRS90UP90CELL90TYPE*: Object;
    f90STAIRS90DOWN90CELL90TYPE*: Object;
    f90OTHER90CELL90TYPE*: Object;
    f90maxTileId*: INTEGER;
  END;
VAR
  BasicTopViewGeographicMapCellTypeFactory9090sinit: BOOLEAN;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF BasicTopViewGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    BasicTopViewGeographicMapCellTypeFactory9090sinit := TRUE;
    GeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapCellTypeFactory9090clinit;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory9090initFields*(this: BasicTopViewGeographicMapCellTypeFactory);
BEGIN
END BasicTopViewGeographicMapCellTypeFactory9090initFields;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory9090init9029090pOI*(this: BasicTopViewGeographicMapCellTypeFactory; l90tileTypeToTileIdsMap: Object; l90maxTileId: INTEGER);
  VAR
    l90commonStrings: Object;
    l90basicTopViewGeographicMapStrings: Object;
    l90geographicMapCellTypeFactory: Object;
    l90geographicMapCellTypeArray: JObjArray;
    l90type: INTEGER;
    l90BLOCK90CELL90TYPE: Object;
    l90OFF90MAP90CELL90TYPE: Object;
    l90FLOOR90CELL90TYPE: Object;
    l90DOOR90CELL90TYPE: Object;
    l90STAIRS90UP90CELL90TYPE: Object;
    l90STAIRS90DOWN90CELL90TYPE: Object;
    l90OTHER90CELL90TYPE: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90idsWithTypeList: Object;
    l90key: Object;
    l90basicPlatormGeographicMapCellType: Object;
    l90index: INTEGER;
BEGIN
    GeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTopViewGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxTileId := l90maxTileId;
        l90basicTopViewGeographicMapStrings := BasicTopViewGeographicMapStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellTypeFactory := GeographicMapCellTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellTypeArray := jm90getGeographicMapCellTypeArray9009090h9090cGeographicMapCellTypeFactory(l90geographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90type := 0;
        IF (l90geographicMapCellTypeArray.a[l90type] = NIL) THEN
            RaceTrackGeographicMapCellType9090new9049090hTIII(jgetf90UNKNOWN9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), l90type, 999, 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90BLOCK90CELL90TYPE := BasicTopViewGeographicMapCellType9090s90createType9039090hTII(jgetf90DEFAULT9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), 1, 1);
        IF jr90exc # NIL THEN RETURN END;
        l90OFF90MAP90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90FLOOR90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90DOOR90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90STAIRS90UP90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90STAIRS90DOWN90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90OTHER90CELL90TYPE := l90BLOCK90CELL90TYPE;
        l90keyArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90tileTypeToTileIdsMap);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90key := jcast90String(l90keyArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90idsWithTypeList := jcast90BasicArrayList(jm90get9019090hT9090cABHashtable(l90tileTypeToTileIdsMap, l90key));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90equals9019090hT9090cString(l90key, jgetf90WALL9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90WALL9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1000);
                IF jr90exc # NIL THEN RETURN END;
                l90BLOCK90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90OFF90MAP9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90OFF90MAP9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1001);
                IF jr90exc # NIL THEN RETURN END;
                l90OFF90MAP90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90FLOOR9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90FLOOR9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1);
                IF jr90exc # NIL THEN RETURN END;
                l90FLOOR90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90DOOR9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90DOOR9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1);
                IF jr90exc # NIL THEN RETURN END;
                l90DOOR90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90STAIRS90UP9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90STAIRS90UP9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1);
                IF jr90exc # NIL THEN RETURN END;
                l90STAIRS90UP90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90STAIRS90DOWN9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90STAIRS90DOWN9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1);
                IF jr90exc # NIL THEN RETURN END;
                l90STAIRS90DOWN90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            ELSIF jm90equals9019090hT9090cString(l90key, jgetf90OTHER9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings)) THEN
                l90basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType9090new9039090hTOI(jgetf90OTHER9090cBasicTopViewGeographicMapStrings(l90basicTopViewGeographicMapStrings), l90idsWithTypeList, 1);
                IF jr90exc # NIL THEN RETURN END;
                l90OTHER90CELL90TYPE := l90basicPlatormGeographicMapCellType;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90BLOCK90CELL90TYPE := l90BLOCK90CELL90TYPE;
        this.f90OFF90MAP90CELL90TYPE := l90OFF90MAP90CELL90TYPE;
        this.f90FLOOR90CELL90TYPE := l90FLOOR90CELL90TYPE;
        this.f90DOOR90CELL90TYPE := l90DOOR90CELL90TYPE;
        this.f90STAIRS90UP90CELL90TYPE := l90STAIRS90UP90CELL90TYPE;
        this.f90STAIRS90DOWN90CELL90TYPE := l90STAIRS90DOWN90CELL90TYPE;
        this.f90OTHER90CELL90TYPE := l90OTHER90CELL90TYPE;
        l90type := (this.f90maxTileId - 1);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellTypeArray.a[l90type] = NIL) THEN
            RaceTrackGeographicMapCellType9090new9049090hTIII(jgetf90START9090cCommonStrings(l90commonStrings), l90type, 1, 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90type := (this.f90maxTileId - 2);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellTypeArray.a[l90type] = NIL) THEN
            RaceTrackGeographicMapCellType9090new9049090hTIII(jgetf90START9090cCommonStrings(l90commonStrings), l90type, 1, 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapCellTypeFactory9090init9029090pOI;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory9090new9029090pOI*(l90tileTypeToTileIdsMap: Object; l90maxTileId: INTEGER): Object;
  VAR this: BasicTopViewGeographicMapCellTypeFactory;
BEGIN
    BasicTopViewGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTopViewGeographicMapCellTypeFactory9090init9029090pOI(this, l90tileTypeToTileIdsMap, l90maxTileId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTopViewGeographicMapCellTypeFactory9090new9029090pOI;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeFactoryDesc) m90getStartType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90maxTileId - 1);
    RETURN 0;
END m90getStartType9009090p90rI;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeFactoryDesc) m90getEndType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90maxTileId - 2);
    RETURN 0;
END m90getEndType9009090p90rI;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeFactoryDesc) m90getEmptyType9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90elemIntArray(jm90getTypes9009090h9090cBasicTopViewGeographicMapCellType(this.f90FLOOR90CELL90TYPE), 0);
    RETURN 0;
END m90getEmptyType9009090p90rI;
(*jparams BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeFactoryDesc) m90isPath9019090pO90rZ*(l90cellType: Object): BOOLEAN;
BEGIN
        IF jm90isType9019090hO9090cBasicTopViewGeographicMapCellType(this.f90FLOOR90CELL90TYPE, l90cellType) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isPath9019090pO90rZ;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeFactoryDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("key: WALL/BLOCK_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90BLOCK90CELL90TYPE)), jr90str("key: FLOOR_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90FLOOR90CELL90TYPE)), jr90str("key: OTHER_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90OTHER90CELL90TYPE)), jr90str("key: OFF_MAP_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90OFF90MAP90CELL90TYPE)), jr90str("key: DOOR_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90DOOR90CELL90TYPE)), jr90str("key: STAIRS_DOWN_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90STAIRS90DOWN90CELL90TYPE)), jr90str("key: STAIRS_UP_CELL_TYPE: ")), jm90toString9009090h9090cBasicTopViewGeographicMapCellType(this.f90STAIRS90UP90CELL90TYPE)));
    RETURN NIL;
END m90toString9009090p90rT;


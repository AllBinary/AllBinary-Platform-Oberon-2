(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass CellPositionsUtil extends Object*)
TYPE
  CellPositionsUtil* = POINTER TO CellPositionsUtilDesc;
  CellPositionsUtilDesc* = RECORD (ObjectDesc)
    f90reusableSingleThreadedSurroundingList*: Object;
    f90surroundArray*: JObjArray;
  END;
VAR
  CellPositionsUtil9090sinit: BOOLEAN;
  CellPositionsUtil9090sv90instance*: Object;
PROCEDURE CellPositionsUtil9090sget90instance*(): Object; BEGIN CellPositionsUtil9090clinit(); RETURN CellPositionsUtil9090sv90instance END CellPositionsUtil9090sget90instance;
PROCEDURE CellPositionsUtil9090sset90instance*(v: Object): Object; BEGIN CellPositionsUtil9090clinit(); CellPositionsUtil9090sv90instance := v; RETURN v END CellPositionsUtil9090sset90instance;
PROCEDURE CellPositionsUtil9090clinit*();
BEGIN
    IF CellPositionsUtil9090sinit THEN RETURN END;
    CellPositionsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CellPositionsUtil9090sv90instance := CellPositionsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CellPositionsUtil9090clinit;
PROCEDURE CellPositionsUtil9090initFields*(this: CellPositionsUtil);
BEGIN
    this.f90reusableSingleThreadedSurroundingList := BasicArrayListS9090new9019090hI(8);
    IF jr90exc # NIL THEN RETURN END;
    this.f90surroundArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(8), 0, jr90putInt(jr90putInt(jr90newIntArray(2), 0, (-1)), 1, (-1))), 1, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, (-1))), 2, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1), 1, (-1))), 3, jr90putInt(jr90putInt(jr90newIntArray(2), 0, (-1)), 1, 1)), 4, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, 1)), 5, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1), 1, 1)), 6, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1), 1, 0)), 7, jr90putInt(jr90putInt(jr90newIntArray(2), 0, (-1)), 1, 0));
    IF jr90exc # NIL THEN RETURN END;
END CellPositionsUtil9090initFields;
PROCEDURE CellPositionsUtil9090init9009090p*(this: CellPositionsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CellPositionsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CellPositionsUtil9090init9009090p;
PROCEDURE CellPositionsUtil9090new9009090p*(): Object;
  VAR this: CellPositionsUtil;
BEGIN
    CellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CellPositionsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CellPositionsUtil9090new9009090p;
PROCEDURE CellPositionsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CellPositionsUtil9090sget90instance();
    RETURN NIL;
END CellPositionsUtil9090s90getInstance9009090p;
(*jparams CellPositionsUtil__m_getAll_5__pOOIIO_rO BasicGeographicMap,GeographicMapCellPosition,_,_,BasicArrayList*)
PROCEDURE (VAR this: CellPositionsUtilDesc) m90getAll9059090pOOIIO90rO*(l90geographicMapInterface: Object; l90topRightGeographicMapCellPosition: Object; l90columns: INTEGER; l90rows: INTEGER; l90reusableList: Object): Object;
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90lastColumn: INTEGER;
    l90lastRow: INTEGER;
    l90geographicMapCellPosition: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90lastColumn := (jm90getColumn9009090h9090cGeographicMapCellPosition(l90topRightGeographicMapCellPosition) + l90columns);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90lastRow := (jm90getRow9009090h9090cGeographicMapCellPosition(l90topRightGeographicMapCellPosition) + l90rows);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((((l90columns > 1) & (l90lastColumn > jm90getColumns9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface))))) OR (((l90rows > 1) & (l90lastRow > jm90getRows9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface)))))) THEN
            RETURN l90reusableList;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rowIndex := 0;
        WHILE (l90rowIndex < l90rows) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := 0;
        WHILE (l90columnIndex < l90columns) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90geographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90topRightGeographicMapCellPosition) + l90columnIndex), (jm90getRow9009090h9090cGeographicMapCellPosition(l90topRightGeographicMapCellPosition) + l90rowIndex));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90reusableList, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := l90columnIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rowIndex := l90rowIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90reusableList;
    RETURN NIL;
END m90getAll9059090pOOIIO90rO;
(*jparams CellPositionsUtil__m_getAllSurrounding_3__pOOO_rO BasicGeographicMap,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: CellPositionsUtilDesc) m90getAllSurrounding9039090pOOO90rO*(l90geographicMapInterface: Object; l90occupyList: Object; l90reusableList: Object): Object;
  VAR
    l90layerGeographicMapCellPosition: Object;
    l90surroundingGeographicMapCellPositionList: Object;
    l90geographicMapCellPosition: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90occupyList) - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90layerGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90occupyList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90surroundingGeographicMapCellPositionList := CellPositionsUtil9090u90getAllSurroundingAt9039090hOOO(this.jself, l90geographicMapInterface, l90layerGeographicMapCellPosition, this.f90reusableSingleThreadedSurroundingList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := (jm90size9009090h9090cBasicArrayList(l90surroundingGeographicMapCellPositionList) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index2 >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90surroundingGeographicMapCellPositionList, l90index2));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((~jm90contains9019090hO9090cBasicArrayList(l90reusableList, l90geographicMapCellPosition)) & (~jm90contains9019090hO9090cBasicArrayList(l90occupyList, l90geographicMapCellPosition))) THEN
                    jm90add9019090hO9090cBasicArrayList(l90reusableList, l90geographicMapCellPosition);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 - 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90reusableList;
    RETURN NIL;
END m90getAllSurrounding9039090pOOO90rO;
(*jparams CellPositionsUtil__m_getAllSurroundingAt_3__pOOO_rO BasicGeographicMap,GeographicMapCellPosition,BasicArrayList*)
PROCEDURE (VAR this: CellPositionsUtilDesc) m90getAllSurroundingAt9039090pOOO90rO*(l90geographicMapInterface: Object; l90layerGeographicMapCellPosition: Object; l90reusableSurroundingList: Object): Object;
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90tiledLayer: Object;
    l90row: INTEGER;
    l90column: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableSurroundingList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < 8) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90column := (jm90getColumn9009090h9090cGeographicMapCellPosition(l90layerGeographicMapCellPosition) + this.f90surroundArray.a[l90index](JIntArray).a[0]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90row := (jm90getRow9009090h9090cGeographicMapCellPosition(l90layerGeographicMapCellPosition) + this.f90surroundArray.a[l90index](JIntArray).a[1]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isOnTileLayer9029090hII9090cAllBinaryTiledLayer(l90tiledLayer, l90column, l90row) THEN
                l90geographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90row);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90reusableSurroundingList, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90reusableSurroundingList;
    RETURN NIL;
END m90getAllSurroundingAt9039090pOOO90rO;


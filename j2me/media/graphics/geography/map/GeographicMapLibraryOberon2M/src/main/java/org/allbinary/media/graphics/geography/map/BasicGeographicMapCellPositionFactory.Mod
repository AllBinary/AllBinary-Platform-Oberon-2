(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass BasicGeographicMapCellPositionFactory extends Object*)
TYPE
  BasicGeographicMapCellPositionFactory* = POINTER TO BasicGeographicMapCellPositionFactoryDesc;
  BasicGeographicMapCellPositionFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90geographicMapCellPositionArray*: JObjArray;
    f90geographicMapInterface*: Object;
    f90geographicMapCellPositionFactoryInterface*: Object;
    f90columns*: INTEGER;
    f90rows*: INTEGER;
    f90tiledLayer*: Object;
  END;
VAR
  BasicGeographicMapCellPositionFactory9090sinit: BOOLEAN;
PROCEDURE BasicGeographicMapCellPositionFactory9090clinit*();
BEGIN
    IF BasicGeographicMapCellPositionFactory9090sinit THEN RETURN END;
    BasicGeographicMapCellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapCellPositionFactory9090clinit;
PROCEDURE BasicGeographicMapCellPositionFactory9090initFields*(this: BasicGeographicMapCellPositionFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapCellPositionFactory9090initFields;
PROCEDURE BasicGeographicMapCellPositionFactory9090init9019090pO*(this: BasicGeographicMapCellPositionFactory; l90geographicMapInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapInterface := l90geographicMapInterface;
        this.f90geographicMapCellPositionFactoryInterface := jm90getGeographicMapCellPositionFactoryInterface9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90columns := jm90getColumns9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rows := jm90getRows9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPositionArray := jr90newObjArray2(this.f90rows, this.f90columns);
        IF jr90exc # NIL THEN RETURN END;
        BasicGeographicMapCellPositionFactory9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapCellPositionFactory9090init9019090pO;
PROCEDURE BasicGeographicMapCellPositionFactory9090new9019090pO*(l90geographicMapInterface: Object): Object;
  VAR this: BasicGeographicMapCellPositionFactory;
BEGIN
    BasicGeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMapCellPositionFactory9090init9019090pO(this, l90geographicMapInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMapCellPositionFactory9090new9019090pO;
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90init9009090p90rV*();
  VAR
    l90tiledLayer: Object;
    l90columns: INTEGER;
    l90rows: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90row: INTEGER;
    l90column: INTEGER;
BEGIN
        l90tiledLayer := this.f90tiledLayer;
        l90columns := BasicGeographicMapCellPositionFactory9090u90getColumns9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90rows := BasicGeographicMapCellPositionFactory9090u90getRows9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90column := 0;
        WHILE (l90column < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                BasicGeographicMapCellPositionFactory9090u90createInstance9049090hIIII(this.jself, l90column, l90row, l90width, l90height);
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams BasicGeographicMapCellPositionFactory__m_visit_1__pO_rV GeographicMapCellPositionFactoryInitVisitorInterface*)
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90visit9019090pO90rV*(l90geographicMapCelPositionFactoryInitVisitorInterface: Object);
  VAR
    l90tiledLayer: Object;
    l90columns: INTEGER;
    l90rows: INTEGER;
    l90cellPosition: Object;
    l90row: INTEGER;
    l90column: INTEGER;
    l90commonSeps: Object;
    l90e: Object;
    jres90N699142: Object;
    jexc90N699142: Object;
    jtbrk90N699142: BOOLEAN;
    jtcont90N699142: BOOLEAN;
  PROCEDURE jtry90N699142();
  BEGIN
            
            l90column := 0;
            WHILE (l90column < l90columns) DO
                IF jr90exc # NIL THEN RETURN END;
                l90row := 0;
            WHILE (l90row < l90rows) DO
                IF jr90exc # NIL THEN RETURN END;
                    l90cellPosition := BasicGeographicMapCellPositionFactory9090u90getAt9029090hII(this.jself, l90column, l90row);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90visit9029090hOO9090cGeographicMapCellPositionFactoryInitVisitorInterface(l90geographicMapCelPositionFactoryInitVisitorInterface, l90tiledLayer, l90cellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                l90row := l90row + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90column := l90column + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699142;
BEGIN
        l90tiledLayer := this.f90tiledLayer;
        l90columns := BasicGeographicMapCellPositionFactory9090u90getColumns9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90rows := BasicGeographicMapCellPositionFactory9090u90getRows9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699142 := FALSE; jtcont90N699142 := FALSE; jres90N699142 := NIL;
        jtry90N699142(); jres90N699142 := jr90takeExc();
        IF jres90N699142 # NIL THEN
            jexc90N699142 := jr90excObj(jres90N699142);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699142) THEN
                l90e := jexc90N699142;
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps)), l90rows), jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps)), jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps)), l90columns), jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps))), this.jself, jr90str("visit"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699142);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90visit9019090pO90rV;
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90getAt9029090pII90rO*(l90i90column: INTEGER; l90i90row: INTEGER): Object;
BEGIN
        RETURN this.f90geographicMapCellPositionArray.a[l90i90row](JObjArray).a[l90i90column];
    RETURN NIL;
END m90getAt9029090pII90rO;
(*jparams BasicGeographicMapCellPositionFactory__m_getInstance_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90getInstance9019090pO90rO*(l90anotherMapGeographicMapCellPosition: Object): Object;
BEGIN
        RETURN BasicGeographicMapCellPositionFactory9090u90getAt9029090hII(this.jself, jm90getColumn9009090h9090cGeographicMapCellPosition(l90anotherMapGeographicMapCellPosition), jm90getRow9009090h9090cGeographicMapCellPosition(l90anotherMapGeographicMapCellPosition));
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90createInstance9049090pIIII90rO*(l90i90column: INTEGER; l90i90row: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90cellPositionCanBeNull: Object;
BEGIN
        l90cellPositionCanBeNull := this.f90geographicMapCellPositionArray.a[l90i90row](JObjArray).a[l90i90column];
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90cellPositionCanBeNull = NIL) THEN
            l90cellPositionCanBeNull := jm90getInstance9079090hOIIIIII9090cGeographicMapCellPositionFactoryInterface(this.f90geographicMapCellPositionFactoryInterface, this.f90geographicMapInterface, l90i90column, l90i90row, this.f90columns, this.f90rows, l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90geographicMapCellPositionArray.a[l90i90row](JObjArray).a[l90i90column] := jcast90GeographicMapCellPosition(l90cellPositionCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GeographicMapCellPosition(l90cellPositionCanBeNull);
    RETURN NIL;
END m90createInstance9049090pIIII90rO;
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90getColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90columns;
    RETURN 0;
END m90getColumns9009090p90rI;
PROCEDURE (VAR this: BasicGeographicMapCellPositionFactoryDesc) m90getRows9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rows;
    RETURN 0;
END m90getRows9009090p90rI;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass BasicGeographicMapUtil extends Object*)
TYPE
  BasicGeographicMapUtil* = POINTER TO BasicGeographicMapUtilDesc;
  BasicGeographicMapUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicGeographicMapUtil9090sinit: BOOLEAN;
  BasicGeographicMapUtil9090sv90instance*: Object;
PROCEDURE BasicGeographicMapUtil9090sget90instance*(): Object; BEGIN BasicGeographicMapUtil9090clinit(); RETURN BasicGeographicMapUtil9090sv90instance END BasicGeographicMapUtil9090sget90instance;
PROCEDURE BasicGeographicMapUtil9090sset90instance*(v: Object): Object; BEGIN BasicGeographicMapUtil9090clinit(); BasicGeographicMapUtil9090sv90instance := v; RETURN v END BasicGeographicMapUtil9090sset90instance;
PROCEDURE BasicGeographicMapUtil9090clinit*();
BEGIN
    IF BasicGeographicMapUtil9090sinit THEN RETURN END;
    BasicGeographicMapUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapUtil9090sv90instance := BasicGeographicMapUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapUtil9090clinit;
PROCEDURE BasicGeographicMapUtil9090initFields*(this: BasicGeographicMapUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapUtil9090initFields;
PROCEDURE BasicGeographicMapUtil9090init9009090p*(this: BasicGeographicMapUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapUtil9090init9009090p;
PROCEDURE BasicGeographicMapUtil9090new9009090p*(): Object;
  VAR this: BasicGeographicMapUtil;
BEGIN
    BasicGeographicMapUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMapUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMapUtil9090new9009090p;
PROCEDURE BasicGeographicMapUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGeographicMapUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGeographicMapUtil9090sget90instance();
    RETURN NIL;
END BasicGeographicMapUtil9090s90getInstance9009090p;
(*jparams BasicGeographicMapUtil__m_getBorderingRow_2__pIO_rI _,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90getBorderingRow9029090pIO90rI*(l90direction: INTEGER; l90oldGeographicMapCellPosition: Object): INTEGER;
  VAR
    l90LOCATION90CHANGE: INTEGER;
    jsw90N67999999: INTEGER;
    jswcont90N67999999: BOOLEAN;
BEGIN
        l90LOCATION90CHANGE := 1;
        jswcont90N67999999 := FALSE;
        jsw90N67999999 := l90direction;
        LOOP
            IF FALSE THEN
            ELSIF (jsw90N67999999 = 0) THEN
                RETURN jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition);
            ELSIF (jsw90N67999999 = 1) THEN
                RETURN jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition);
            ELSIF (jsw90N67999999 = 2) THEN
                RETURN (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + l90LOCATION90CHANGE);
            ELSIF (jsw90N67999999 = 3) THEN
                RETURN (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - l90LOCATION90CHANGE);
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Only Four Directions")));
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            EXIT;
        END;
    RETURN 0;
END m90getBorderingRow9029090pIO90rI;
(*jparams BasicGeographicMapUtil__m_getBorderingColumn_2__pIO_rI _,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90getBorderingColumn9029090pIO90rI*(l90direction: INTEGER; l90oldGeographicMapCellPosition: Object): INTEGER;
  VAR
    l90LOCATION90CHANGE: INTEGER;
    jsw90N68334: INTEGER;
    jswcont90N68334: BOOLEAN;
BEGIN
        l90LOCATION90CHANGE := 1;
        jswcont90N68334 := FALSE;
        jsw90N68334 := l90direction;
        LOOP
            IF FALSE THEN
            ELSIF (jsw90N68334 = 0) THEN
                RETURN (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - l90LOCATION90CHANGE);
            ELSIF (jsw90N68334 = 1) THEN
                RETURN (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + l90LOCATION90CHANGE);
            ELSIF (jsw90N68334 = 2) THEN
                RETURN jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition);
            ELSIF (jsw90N68334 = 3) THEN
                RETURN jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition);
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Only Four Directions")));
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            EXIT;
        END;
    RETURN 0;
END m90getBorderingColumn9029090pIO90rI;
(*jparams BasicGeographicMapUtil__m_isSameCellPosition_2__pOO_rZ GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90isSameCellPosition9029090pOO90rZ*(l90fromGeographicMapCellPosition: Object; l90toGeographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90fromColumn: INTEGER;
    l90fromRow: INTEGER;
    l90goColumn: INTEGER;
    l90goRow: INTEGER;
BEGIN
        l90fromColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90fromRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90goColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90goRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90fromColumn = l90goColumn) & (l90fromRow = l90goRow)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSameCellPosition9029090pOO90rZ;
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90createAllBinaryTiledLayerArray9019090pAO90rAO*(l90geographicMapInterfaceArray: JObjArray): JObjArray;
  VAR
    l90tiledLayerArray: JObjArray;
BEGIN
        l90tiledLayerArray := jr90newObjArray(jr90alen(l90geographicMapInterfaceArray));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGeographicMapUtil9090u90getAllBinaryTiledLayerArray9039090hAOAOI(this.jself, l90geographicMapInterfaceArray, l90tiledLayerArray, 0);
    RETURN NIL;
END m90createAllBinaryTiledLayerArray9019090pAO90rAO;
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90getAllBinaryTiledLayerArray9039090pAOAOI90rAO*(l90geographicMapInterfaceArray: JObjArray; l90tiledLayerArray: JObjArray; l90startIndex: INTEGER): JObjArray;
  VAR
    l90geographicMapInterface: Object;
    l90size: INTEGER;
    l90count: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90count := 0;
        l90index := (l90size + l90startIndex);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jr90predecI(l90index) >= l90startIndex) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapInterface := l90geographicMapInterfaceArray.a[l90index];
            l90tiledLayerArray.a[jr90postincI(l90count)] := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90tiledLayerArray;
    RETURN NIL;
END m90getAllBinaryTiledLayerArray9039090pAOAOI90rAO;
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90move9039090pAOII90rV*(l90geographicMapInterfaceArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90geographicMapInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := l90geographicMapInterfaceArray.a[l90index];
            jm90moveDXY9029090hII9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface), l90dx, l90dy);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90move9039090pAOII90rV;
PROCEDURE (VAR this: BasicGeographicMapUtilDesc) m90setPosition9039090pAOII90rV*(l90geographicMapInterfaceArray: JObjArray; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90geographicMapInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := l90geographicMapInterfaceArray.a[l90index];
            jm90setPosition9039090hIII9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface), l90x, l90y, jm90getZP9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setPosition9039090pAOII90rV;


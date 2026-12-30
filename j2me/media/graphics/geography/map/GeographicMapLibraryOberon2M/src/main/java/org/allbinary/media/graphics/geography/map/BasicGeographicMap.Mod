(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface*)
TYPE
  BasicGeographicMap* = POINTER TO BasicGeographicMapDesc;
  BasicGeographicMapDesc* = RECORD (SimpleGeographicMapDesc)
    f90mathUtil*: Object;
    f90geographicMapCellPositionFactory*: Object;
    f90geographicMapCellPositionFactoryInterface*: Object;
    f90geographicMapCellTypeFactory*: Object;
  END;
VAR
  BasicGeographicMap9090sinit: BOOLEAN;
  BasicGeographicMap9090sv90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY*: JObjArray;
PROCEDURE BasicGeographicMap9090sget90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY*(): JObjArray; BEGIN BasicGeographicMap9090clinit(); RETURN BasicGeographicMap9090sv90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY END BasicGeographicMap9090sget90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY;
PROCEDURE BasicGeographicMap9090sset90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY*(v: JObjArray): JObjArray; BEGIN BasicGeographicMap9090clinit(); BasicGeographicMap9090sv90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY := v; RETURN v END BasicGeographicMap9090sset90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY;
PROCEDURE BasicGeographicMap9090clinit*();
BEGIN
    IF BasicGeographicMap9090sinit THEN RETURN END;
    BasicGeographicMap9090sinit := TRUE;
    SimpleGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMap9090sv90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMap9090clinit;
PROCEDURE BasicGeographicMap9090initFields*(this: BasicGeographicMap);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMap9090initFields;
PROCEDURE BasicGeographicMap9090init90999090pOTAIOOOOOO*(this: BasicGeographicMap; l90id: Object; l90name: Object; l90cellTypeIdToGeographicMapCellType: JIntArray; l90tiledLayer: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object);
BEGIN
        SimpleGeographicMap9090init9069090hOTAIOOO(this, l90id, l90name, l90cellTypeIdToGeographicMapCellType, l90tiledLayer, l90foregroundBasicColor, l90backgroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        BasicGeographicMap9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPositionFactoryInterface := l90geographicMapCellPositionFactoryInterface;
        this.f90geographicMapCellPositionFactory := jm90getInstance9019090hO9090cGeographicMapCellPositionBaseFactory(l90geographicMapCellPositionBaseFactory, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellTypeFactory := l90geographicMapCellTypeFactory;
END BasicGeographicMap9090init90999090pOTAIOOOOOO;
PROCEDURE BasicGeographicMap9090new90999090pOTAIOOOOOO*(l90id: Object; l90name: Object; l90cellTypeIdToGeographicMapCellType: JIntArray; l90tiledLayer: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object; l90geographicMapCellPositionFactoryInterface: Object; l90geographicMapCellPositionBaseFactory: Object; l90geographicMapCellTypeFactory: Object): Object;
  VAR this: BasicGeographicMap;
BEGIN
    BasicGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMap9090init90999090pOTAIOOOOOO(this, l90id, l90name, l90cellTypeIdToGeographicMapCellType, l90tiledLayer, l90foregroundBasicColor, l90backgroundBasicColor, l90geographicMapCellPositionFactoryInterface, l90geographicMapCellPositionBaseFactory, l90geographicMapCellTypeFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMap9090new90999090pOTAIOOOOOO;
(*jparams BasicGeographicMap__m_getCellPosition_2__pIO_rO _,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPosition9029090pIO90rO*(l90direction: INTEGER; l90oldGeographicMapCellPosition: Object): Object;
  VAR
    jsw90N68766: INTEGER;
    jswcont90N68766: BOOLEAN;
BEGIN
        jswcont90N68766 := FALSE;
        jsw90N68766 := l90direction;
        LOOP
            IF FALSE THEN
            ELSIF (jsw90N68766 = 0) THEN
                RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition));
            ELSIF (jsw90N68766 = 1) THEN
                RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition));
            ELSIF (jsw90N68766 = 2) THEN
                RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1));
            ELSIF (jsw90N68766 = 3) THEN
                RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1));
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Only Four Directions")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            EXIT;
        END;
    RETURN NIL;
END m90getCellPosition9029090pIO90rO;
(*jparams BasicGeographicMap__m_getCellPositionNoThrow_2__pIO_rO _,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPositionNoThrow9029090pIO90rO*(l90direction: INTEGER; l90oldGeographicMapCellPosition: Object): Object;
  VAR
    jsw90N699237: INTEGER;
    jswcont90N699237: BOOLEAN;
BEGIN
        jswcont90N699237 := FALSE;
        jsw90N699237 := l90direction;
        LOOP
            IF FALSE THEN
            ELSIF (jsw90N699237 = 0) THEN
                IF ((jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1) >= 0) THEN
                    RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition));
                ELSE
                    RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (jsw90N699237 = 1) THEN
                IF ((jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1) < jm90getColumns9009090h9090cAllBinaryTiledLayer(BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself))) THEN
                    RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition));
                ELSE
                    RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (jsw90N699237 = 2) THEN
                IF ((jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1) >= 0) THEN
                    RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) - 1));
                ELSE
                    RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (jsw90N699237 = 3) THEN
                IF ((jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1) < jm90getRows9009090h9090cAllBinaryTiledLayer(BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself))) THEN
                    RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, jm90getColumn9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90oldGeographicMapCellPosition) + 1));
                ELSE
                    RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            EXIT;
        END;
    RETURN NIL;
END m90getCellPositionNoThrow9029090pIO90rO;
(*jparams BasicGeographicMap__m_isOfFourDirections_2__pOO_rZ GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90isOfFourDirections9029090pOO90rZ*(l90oldGeographicMapCellPosition: Object; l90newGeographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < 4) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90newGeographicMapCellPosition = BasicGeographicMap9090u90getCellPositionNoThrow9029090hIO(this.jself, l90index, l90oldGeographicMapCellPosition)) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isOfFourDirections9029090pOO90rZ;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPositionAtXY9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90allBinaryTiledLayer: Object;
    l90i90column: INTEGER;
    l90i90row: INTEGER;
BEGIN
        l90allBinaryTiledLayer := BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90column := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90x, jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90row := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90y, jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, l90i90column, l90i90row);
    RETURN NIL;
END m90getCellPositionAtXY9029090pII90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPositionAtXYNoThrow9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90allBinaryTiledLayer: Object;
    l90i90column: INTEGER;
    l90i90row: INTEGER;
    l90e: Object;
    jres90N708996: Object;
    jexc90N708996: Object;
    jtbrk90N708996: BOOLEAN;
    jtcont90N708996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N708996();
  BEGIN
                jretv := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, l90i90column, l90i90row); jret := TRUE; RETURN;
  END jtry90N708996;
BEGIN
        l90allBinaryTiledLayer := BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90column := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90x, jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90row := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90y, jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90i90column) & (jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90i90row)) THEN
            jtbrk90N708996 := FALSE; jtcont90N708996 := FALSE; jres90N708996 := NIL;
            jtry90N708996(); jres90N708996 := jr90takeExc();
            IF jres90N708996 # NIL THEN
                jexc90N708996 := jr90excObj(jres90N708996);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N708996) THEN
                    l90e := jexc90N708996;
                RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                ELSE
                    jr90throw(jres90N708996);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jret THEN RETURN jretv END;
        ELSE
            RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCellPositionAtXYNoThrow9029090pII90rO;
(*jparams BasicGeographicMap__m_isOnMap_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90isOnMap9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90allBinaryTiledLayer: Object;
    l90i90column: INTEGER;
    l90i90row: INTEGER;
BEGIN
        l90allBinaryTiledLayer := BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90i90column) & (jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90i90row)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isOnMap9019090pO90rZ;
(*jparams BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_rO _,_,_,_,BasicArrayList*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPositionAtNoThrow9059090pIIIIO90rO*(l90x: INTEGER; l90y: INTEGER; l90x2: INTEGER; l90y2: INTEGER; l90geographicMapCellPositionList: Object): Object;
  VAR
    l90allBinaryTiledLayer: Object;
    l90i90columnMin: INTEGER;
    l90i90rowMin: INTEGER;
    l90i90columnMax: INTEGER;
    l90i90rowMax: INTEGER;
    l90rowIndex: INTEGER;
    l90columnIndex: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90geographicMapCellPositionList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allBinaryTiledLayer := BasicGeographicMap9090u90getAllBinaryTiledLayer9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90columnMin := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90x, jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90rowMin := jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90y, jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90columnMax := (jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90x2, jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) + 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90rowMax := (jm90abs9019090hU9090cMathUtil(this.f90mathUtil, jr90idiv(l90y2, jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) + 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnIndex := l90i90columnMin;
        WHILE (l90columnIndex < l90i90columnMax) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rowIndex := l90i90rowMin;
        WHILE (l90rowIndex < l90i90rowMax) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                IF ((jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90columnIndex) & (jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer) > l90rowIndex)) THEN
                    jm90add9019090hO9090cBasicArrayList(l90geographicMapCellPositionList, jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(this.f90geographicMapCellPositionFactory, l90columnIndex, l90rowIndex));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90rowIndex := l90rowIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := l90columnIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPositionList;
    RETURN NIL;
END m90getCellPositionAtNoThrow9059090pIIIIO90rO;
(*jparams BasicGeographicMap__m_getCellPositionsAt_3__pOAO2AO2_rZ Layer,_,_*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellPositionsAt9039090pOAO2AO290rZ*(l90layer: Object; l90currentCellPositionArray: JObjArray; l90cellPositionArray: JObjArray): BOOLEAN;
  VAR
    l90hasChanged: BOOLEAN;
    l90size: INTEGER;
    l90size2: INTEGER;
    l90xPortion: INTEGER;
    l90yPortion: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90hasChanged := FALSE;
        l90size := jr90alen(l90cellPositionArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size2 := jr90alen(jr90toObjArray(l90cellPositionArray.a[0]));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90xPortion := jr90idiv(jm90getXP9009090h9090cLayer(l90layer), ((l90size - 1)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90yPortion := jr90idiv(jm90getYP9009090h9090cLayer(l90layer), ((l90size - 1)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
                l90x := (l90xPortion * l90index);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90y := (l90yPortion * l90index);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90cellPositionArray.a[l90index](JObjArray).a[l90index2] := BasicGeographicMap9090u90getCellPositionAtXY9029090hII(this.jself, l90x, l90y);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90currentCellPositionArray.a[l90index](JObjArray).a[l90index2] # l90cellPositionArray.a[l90index](JObjArray).a[l90index2]) THEN
                    l90hasChanged := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90hasChanged;
    RETURN FALSE;
END m90getCellPositionsAt9039090pOAO2AO290rZ;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellTypeAtXY9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90cellPosition: Object;
BEGIN
        l90cellPosition := BasicGeographicMap9090u90getCellPositionAtXY9029090hII(this.jself, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGeographicMap9090u90getCellTypeAt9019090hO(this.jself, l90cellPosition);
    RETURN NIL;
END m90getCellTypeAtXY9029090pII90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getGeographicMapCellPositionFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellPositionFactory;
    RETURN NIL;
END m90getGeographicMapCellPositionFactory9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getGeographicMapCellPositionFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellPositionFactoryInterface;
    RETURN NIL;
END m90getGeographicMapCellPositionFactoryInterface9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getGeographicMapCellTypeFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellTypeFactory;
    RETURN NIL;
END m90getGeographicMapCellTypeFactory9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getId9009090p90rO*(): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getId9009090h(this.jself);
    RETURN NIL;
END m90getId9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getName9009090h(this.jself);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90reset9009090p90rV*();
BEGIN
        BasicGeographicMap9090super90reset9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getAllBinaryTiledLayer9009090p90rO*(): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getAllBinaryTiledLayer9009090h(this.jself);
    RETURN NIL;
END m90getAllBinaryTiledLayer9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellTypeFromMapCellTypeInt9019090pI90rI*(l90cellTypeId: INTEGER): INTEGER;
BEGIN
        RETURN BasicGeographicMap9090super90getCellTypeFromMapCellTypeInt9019090hI(this.jself, l90cellTypeId);
    RETURN 0;
END m90getCellTypeFromMapCellTypeInt9019090pI90rI;
(*jparams BasicGeographicMap__m_getCellTypeAt_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getCellTypeAt9019090pO90rO*(l90cellPosition: Object): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getCellTypeAt9019090hO(this.jself, l90cellPosition);
    RETURN NIL;
END m90getCellTypeAt9019090pO90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getForegroundBasicColor9009090h(this.jself);
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
PROCEDURE (VAR this: BasicGeographicMapDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN BasicGeographicMap9090super90getBackgroundBasicColor9009090h(this.jself);
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;


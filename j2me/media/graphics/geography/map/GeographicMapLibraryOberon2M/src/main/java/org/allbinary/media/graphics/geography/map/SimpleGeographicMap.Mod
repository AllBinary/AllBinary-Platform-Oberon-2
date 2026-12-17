(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass SimpleGeographicMap extends Object*)
TYPE
  SimpleGeographicMap* = POINTER TO SimpleGeographicMapDesc;
  SimpleGeographicMapDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90id*: Object;
    f90name*: Object;
    f90cellTypeIdToGeographicMapCellType*: JIntArray;
    f90tiledLayer*: Object;
    f90foregroundBasicColor*: Object;
    f90backgroundBasicColor*: Object;
    f90geographicMapCellTypeFactory*: Object;
  END;
VAR
  SimpleGeographicMap9090sinit: BOOLEAN;
PROCEDURE SimpleGeographicMap9090clinit*();
BEGIN
    IF SimpleGeographicMap9090sinit THEN RETURN END;
    SimpleGeographicMap9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleGeographicMap9090clinit;
PROCEDURE SimpleGeographicMap9090initFields*(this: SimpleGeographicMap);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90foregroundBasicColor := jgetf90NULL90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90backgroundBasicColor := jgetf90NULL90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapCellTypeFactory := GeographicMapCellTypeFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimpleGeographicMap9090initFields;
PROCEDURE SimpleGeographicMap9090init9069090pOTAIOOO*(this: SimpleGeographicMap; l90id: Object; l90name: Object; l90cellTypeIdToGeographicMapCellType: JIntArray; l90tiledLayer: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleGeographicMap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := l90id;
        this.f90name := l90name;
        this.f90cellTypeIdToGeographicMapCellType := l90cellTypeIdToGeographicMapCellType;
        this.f90tiledLayer := l90tiledLayer;
        SimpleGeographicMap9090u90setBackgroundBasicColor9019090hO(this, l90backgroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        SimpleGeographicMap9090u90setForegroundBasicColor9019090hO(this, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
END SimpleGeographicMap9090init9069090pOTAIOOO;
PROCEDURE SimpleGeographicMap9090new9069090pOTAIOOO*(l90id: Object; l90name: Object; l90cellTypeIdToGeographicMapCellType: JIntArray; l90tiledLayer: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object): Object;
  VAR this: SimpleGeographicMap;
BEGIN
    SimpleGeographicMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleGeographicMap9090init9069090pOTAIOOO(this, l90id, l90name, l90cellTypeIdToGeographicMapCellType, l90tiledLayer, l90foregroundBasicColor, l90backgroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleGeographicMap9090new9069090pOTAIOOO;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getId9009090p90rO*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rO;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getAllBinaryTiledLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90tiledLayer;
    RETURN NIL;
END m90getAllBinaryTiledLayer9009090p90rO;
(*jparams SimpleGeographicMap__m_getCellTypeAt_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getCellTypeAt9019090pO90rO*(l90cellPosition: Object): Object;
  VAR
    l90i90column: INTEGER;
    l90i90row: INTEGER;
    l90cellTypeId: INTEGER;
BEGIN
        l90i90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90cellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90cellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellTypeId := jm90getCell9029090hII9090cAllBinaryTiledLayer(this.f90tiledLayer, l90i90column, l90i90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90cellTypeId < 0) THEN
            l90cellTypeId := jm90getAnimatedTile9019090hI9090cAllBinaryTiledLayer(this.f90tiledLayer, l90cellTypeId);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90get9019090hI9090cGeographicMapCellTypeFactory(this.f90geographicMapCellTypeFactory, this.f90cellTypeIdToGeographicMapCellType.a[l90cellTypeId]);
    RETURN NIL;
END m90getCellTypeAt9019090pO90rO;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getCellTypeFromMapCellTypeInt9019090pI90rI*(l90cellTypeId: INTEGER): INTEGER;
BEGIN
        RETURN this.f90cellTypeIdToGeographicMapCellType.a[l90cellTypeId];
    RETURN 0;
END m90getCellTypeFromMapCellTypeInt9019090pI90rI;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90foregroundBasicColor;
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
(*jparams SimpleGeographicMap__m_setForegroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90setForegroundBasicColor9019090pO90rV*(l90foregroundBasicColor: Object);
BEGIN
        this.f90foregroundBasicColor := l90foregroundBasicColor;
END m90setForegroundBasicColor9019090pO90rV;
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90backgroundBasicColor;
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;
(*jparams SimpleGeographicMap__m_setBackgroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SimpleGeographicMapDesc) m90setBackgroundBasicColor9019090pO90rV*(l90backgroundBasicColor: Object);
BEGIN
        this.f90backgroundBasicColor := l90backgroundBasicColor;
END m90setBackgroundBasicColor9019090pO90rV;


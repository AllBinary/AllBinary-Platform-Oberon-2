(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer*)
TYPE
  AllBinaryJ2METiledLayer* = POINTER TO AllBinaryJ2METiledLayerDesc;
  AllBinaryJ2METiledLayerDesc* = RECORD (AllBinaryTiledLayerDesc)
    f90tiledLayerP*: Object;
    f90debugColor*: INTEGER;
    f90font2*: Object;
  END;
VAR
  AllBinaryJ2METiledLayer9090sinit: BOOLEAN;
PROCEDURE AllBinaryJ2METiledLayer9090clinit*();
BEGIN
    IF AllBinaryJ2METiledLayer9090sinit THEN RETURN END;
    AllBinaryJ2METiledLayer9090sinit := TRUE;
    AllBinaryTiledLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2METiledLayer9090clinit;
PROCEDURE AllBinaryJ2METiledLayer9090initFields*(this: AllBinaryJ2METiledLayer);
BEGIN
    this.f90font2 := Font9090s90getFont9039090hIII(Font9090sget90FACE90SYSTEM(), Font9090sget90STYLE90PLAIN(), 4);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2METiledLayer9090initFields;
PROCEDURE AllBinaryJ2METiledLayer9090init9049090pOOAI2I*(this: AllBinaryJ2METiledLayer; l90dataId: Object; l90tiledLayer: Object; l90mapTwoDArray: JObjArray; l90debugColor: INTEGER);
BEGIN
        AllBinaryTiledLayer9090init9059090hOIIII(this, l90dataId, jm90getWidth9009090h9090cTiledLayer(l90tiledLayer), jm90getHeight9009090h9090cTiledLayer(l90tiledLayer), jm90getCellWidth9009090h9090cTiledLayer(l90tiledLayer), jm90getCellHeight9009090h9090cTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2METiledLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90tiledLayerP := l90tiledLayer;
        this.f90debugColor := l90debugColor;
        AllBinaryJ2METiledLayer9090u90setCells9019090hAI2(this, l90mapTwoDArray);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2METiledLayer9090init9049090pOOAI2I;
PROCEDURE AllBinaryJ2METiledLayer9090new9049090pOOAI2I*(l90dataId: Object; l90tiledLayer: Object; l90mapTwoDArray: JObjArray; l90debugColor: INTEGER): Object;
  VAR this: AllBinaryJ2METiledLayer;
BEGIN
    AllBinaryJ2METiledLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryJ2METiledLayer9090init9049090pOOAI2I(this, l90dataId, l90tiledLayer, l90mapTwoDArray, l90debugColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryJ2METiledLayer9090new9049090pOOAI2I;
(*jparams AllBinaryJ2METiledLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cTiledLayer(this.f90tiledLayerP, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams AllBinaryJ2METiledLayer__m_paintDebug_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90paintDebug9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90firstColumn: INTEGER;
    l90firstRow: INTEGER;
    l90totalColumns: INTEGER;
    l90totalRows: INTEGER;
    l90x0: INTEGER;
    l90tile: INTEGER;
    l90tileHeight: INTEGER;
    l90tileWidth: INTEGER;
    l90commonSeps: Object;
    l90stringMaker: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cGraphics(l90graphics, this.f90font2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90debugColor);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getX9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getY9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90firstColumn := 0;
        l90firstRow := 0;
        l90totalColumns := jm90getColumns9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90totalRows := jm90getRows9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90x0 := l90x;
        l90tile := 0;
        l90tileHeight := jm90getCellHeight9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90tileWidth := jm90getCellWidth9009090h9090cTiledLayer(this.f90tiledLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90rowIndex := l90firstRow;
        WHILE (l90rowIndex < l90totalRows) DO
            IF jr90exc # NIL THEN RETURN END;
            l90x := l90x0;
            l90columnIndex := l90firstColumn;
        LOOP
                IF ~((l90columnIndex < l90totalColumns)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                LOOP
                l90tile := jm90getCell9029090hII9090cTiledLayer(this.f90tiledLayerP, l90columnIndex, l90rowIndex);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90tile < 0) THEN
                    l90tile := jm90getAnimatedTile9019090hI9090cTiledLayer(this.f90tiledLayerP, l90tile);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90tile = 0) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90tile := l90tile - 1;
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawString9049090hTIII9090cGraphics(l90graphics, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringMaker, l90columnIndex), jgetf90COMMA9090cCommonSeps(l90commonSeps)), l90rowIndex), jgetf90COLON9090cCommonSeps(l90commonSeps)), l90tile)), (l90x + 5), (l90y + 10), 0);
                IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
            l90columnIndex := l90columnIndex + 1;
            l90x := (l90x + l90tileWidth);
            IF jr90exc # NIL THEN RETURN END;
            END;
            l90rowIndex := l90rowIndex + 1;
            l90y := (l90y + l90tileHeight);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cGraphics(l90graphics, l90font);
        IF jr90exc # NIL THEN RETURN END;
END m90paintDebug9019090pO90rV;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90moveDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jm90move9029090hII9090cTiledLayer(this.f90tiledLayerP, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2METiledLayer9090super90moveDXY9029090hII(this.jself, (-l90dx), (-l90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90moveDXY9029090pII90rV;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90setPosition9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90setPosition9029090hII9090cTiledLayer(this.f90tiledLayerP, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2METiledLayer9090super90setPosition9039090hIII(this.jself, (-l90x), (-l90y), l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90setPosition9039090pIII90rV;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getTiledLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90tiledLayerP;
    RETURN NIL;
END m90getTiledLayer9009090p90rO;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getCellWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getCellWidth9009090h9090cTiledLayer(this.f90tiledLayerP);
    RETURN 0;
END m90getCellWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getCellHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getCellHeight9009090h9090cTiledLayer(this.f90tiledLayerP);
    RETURN 0;
END m90getCellHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getCell9029090pII90rI*(l90col: INTEGER; l90row: INTEGER): INTEGER;
BEGIN
        RETURN jm90getCell9029090hII9090cTiledLayer(this.f90tiledLayerP, l90col, l90row);
    RETURN 0;
END m90getCell9029090pII90rI;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getColumns9009090h9090cTiledLayer(this.f90tiledLayerP);
    RETURN 0;
END m90getColumns9009090p90rI;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getRows9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getRows9009090h9090cTiledLayer(this.f90tiledLayerP);
    RETURN 0;
END m90getRows9009090p90rI;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90setCell9039090pIII90rV*(l90col: INTEGER; l90row: INTEGER; l90index: INTEGER);
BEGIN
        jm90setCell9039090hIII9090cTiledLayer(this.f90tiledLayerP, l90col, l90row, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setCell9039090pIII90rV;
PROCEDURE (VAR this: AllBinaryJ2METiledLayerDesc) m90getAnimatedTile9019090pI90rI*(l90animationTileIndex: INTEGER): INTEGER;
BEGIN
        RETURN jm90getAnimatedTile9019090hI9090cTiledLayer(this.f90tiledLayerP, l90animationTileIndex);
    RETURN 0;
END m90getAnimatedTile9019090pI90rI;


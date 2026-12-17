(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface*)
TYPE
  AllBinaryTiledLayer* = POINTER TO AllBinaryTiledLayerDesc;
  AllBinaryTiledLayerDesc* = RECORD (LayerDesc)
    f90cellWidth*: INTEGER;
    f90cellHeight*: INTEGER;
    f90halfWidth*: INTEGER;
    f90halfHeight*: INTEGER;
    f90halfCellWidth*: INTEGER;
    f90halfCellHeight*: INTEGER;
    f90dataId*: Object;
  END;
VAR
  AllBinaryTiledLayer9090sinit: BOOLEAN;
PROCEDURE AllBinaryTiledLayer9090clinit*();
BEGIN
    IF AllBinaryTiledLayer9090sinit THEN RETURN END;
    AllBinaryTiledLayer9090sinit := TRUE;
    Layer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryTiledLayer9090clinit;
PROCEDURE AllBinaryTiledLayer9090initFields*(this: AllBinaryTiledLayer);
BEGIN
END AllBinaryTiledLayer9090initFields;
PROCEDURE AllBinaryTiledLayer9090init9059090pOIIII*(this: AllBinaryTiledLayer; l90dataId: Object; l90width: INTEGER; l90height: INTEGER; l90cellWidth: INTEGER; l90cellHeight: INTEGER);
BEGIN
        Layer9090init9029090hII(this, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryTiledLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dataId := l90dataId;
        AllBinaryTiledLayer9090u90setLayerWidth9019090hI(this, l90width);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryTiledLayer9090u90setLayerHeight9019090hI(this, l90height);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryTiledLayer9090super90setPosition9039090hIII(this, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellWidth := l90cellWidth;
        this.f90cellHeight := l90cellHeight;
        this.f90halfWidth := (jr90ishr(AllBinaryTiledLayer9090u90getWidth9009090h(this), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90halfHeight := (jr90ishr(AllBinaryTiledLayer9090u90getHeight9009090h(this), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90halfCellWidth := (jr90ishr(l90cellWidth, 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90halfCellHeight := (jr90ishr(l90cellHeight, 1));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryTiledLayer9090init9059090pOIIII;
PROCEDURE AllBinaryTiledLayer9090new9059090pOIIII*(l90dataId: Object; l90width: INTEGER; l90height: INTEGER; l90cellWidth: INTEGER; l90cellHeight: INTEGER): Object;
  VAR this: AllBinaryTiledLayer;
BEGIN
    AllBinaryTiledLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryTiledLayer9090init9059090pOIIII(this, l90dataId, l90width, l90height, l90cellWidth, l90cellHeight);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryTiledLayer9090new9059090pOIIII;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90setCells9019090pAI290rV*(l90mapTwoDArray: JObjArray);
  VAR
    l90stringBuffer: Object;
    l90rows: INTEGER;
    l90columns: INTEGER;
    l90row: INTEGER;
    l90col: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Start: r: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(l90mapTwoDArray));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" c: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(jr90toIntArray(l90mapTwoDArray.a[0])));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" rows: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryTiledLayer9090u90getRows9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" columns: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryTiledLayer9090u90getColumns9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setCells"));
        IF jr90exc # NIL THEN RETURN END;
        l90rows := AllBinaryTiledLayer9090u90getRows9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90columns := AllBinaryTiledLayer9090u90getColumns9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90col := 0;
        WHILE (l90col < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                AllBinaryTiledLayer9090u90setCell9039090hIII(this.jself, l90col, l90row, l90mapTwoDArray.a[l90row](JIntArray).a[l90col]);
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90col := l90col + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setCells9019090pAI290rV;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90updateCells9039090pAI2II90rV*(l90mapTwoDArray: JObjArray; l90fromTileId: INTEGER; l90toTileId: INTEGER);
  VAR
    l90rows: INTEGER;
    l90columns: INTEGER;
    l90row: INTEGER;
    l90col: INTEGER;
BEGIN
        l90rows := AllBinaryTiledLayer9090u90getRows9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90columns := AllBinaryTiledLayer9090u90getColumns9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90col := 0;
        WHILE (l90col < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                IF (l90fromTileId = l90mapTwoDArray.a[l90row](JIntArray).a[l90col]) THEN
                    l90mapTwoDArray.a[l90row](JIntArray).a[l90col] := l90toTileId;
                    IF jr90exc # NIL THEN RETURN END;
                    AllBinaryTiledLayer9090u90setCell9039090hIII(this.jself, l90col, l90row, l90mapTwoDArray.a[l90row](JIntArray).a[l90col]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90col := l90col + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateCells9039090pAI2II90rV;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams AllBinaryTiledLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams AllBinaryTiledLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getX29009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90x + AllBinaryTiledLayer9090u90getWidth9009090h(this.jself));
    RETURN 0;
END m90getX29009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getY29009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90y + AllBinaryTiledLayer9090u90getHeight9009090h(this.jself));
    RETURN 0;
END m90getY29009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getZ29009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90l2i(((this.f90z + AllBinaryTiledLayer9090u90getDepth9009090h(this.jself))));
    RETURN 0;
END m90getZ29009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getCellWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cellWidth;
    RETURN 0;
END m90getCellWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getCellHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cellHeight;
    RETURN 0;
END m90getCellHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getCell9029090pII90rI*(l90col: INTEGER; l90row: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getCell9029090pII90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getColumns9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getRows9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getRows9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90setCell9039090pIII90rV*(l90col: INTEGER; l90row: INTEGER; l90tileIndex: INTEGER);
BEGIN
END m90setCell9039090pIII90rV;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getHalfWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfWidth;
    RETURN 0;
END m90getHalfWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getHalfHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfHeight;
    RETURN 0;
END m90getHalfHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getDataId9009090p90rO*(): Object;
BEGIN
        RETURN this.f90dataId;
    RETURN NIL;
END m90getDataId9009090p90rO;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getHalfCellWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfCellWidth;
    RETURN 0;
END m90getHalfCellWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getHalfCellHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfCellHeight;
    RETURN 0;
END m90getHalfCellHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90isOnTileLayer9029090pII90rZ*(l90column: INTEGER; l90row: INTEGER): BOOLEAN;
BEGIN
        IF ((((AllBinaryTiledLayer9090u90getColumns9009090h(this.jself) > l90column) & (AllBinaryTiledLayer9090u90getRows9009090h(this.jself) > l90row)) & (l90row >= 0)) & (l90column >= 0)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isOnTileLayer9029090pII90rZ;
PROCEDURE (VAR this: AllBinaryTiledLayerDesc) m90getAnimatedTile9019090pI90rI*(l90animationTileIndex: INTEGER): INTEGER;
BEGIN
        RETURN l90animationTileIndex;
    RETURN 0;
END m90getAnimatedTile9019090pI90rI;


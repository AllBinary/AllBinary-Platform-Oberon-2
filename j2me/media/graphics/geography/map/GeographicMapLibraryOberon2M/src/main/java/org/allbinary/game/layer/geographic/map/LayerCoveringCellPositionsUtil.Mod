(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geographic.map*)

(*jclass LayerCoveringCellPositionsUtil extends Object*)
TYPE
  LayerCoveringCellPositionsUtil* = POINTER TO LayerCoveringCellPositionsUtilDesc;
  LayerCoveringCellPositionsUtilDesc* = RECORD (ObjectDesc)
    f90cellPositionsUtil*: Object;
  END;
VAR
  LayerCoveringCellPositionsUtil9090sinit: BOOLEAN;
  LayerCoveringCellPositionsUtil9090sv90instance*: Object;
PROCEDURE LayerCoveringCellPositionsUtil9090sget90instance*(): Object; BEGIN LayerCoveringCellPositionsUtil9090clinit(); RETURN LayerCoveringCellPositionsUtil9090sv90instance END LayerCoveringCellPositionsUtil9090sget90instance;
PROCEDURE LayerCoveringCellPositionsUtil9090sset90instance*(v: Object): Object; BEGIN LayerCoveringCellPositionsUtil9090clinit(); LayerCoveringCellPositionsUtil9090sv90instance := v; RETURN v END LayerCoveringCellPositionsUtil9090sset90instance;
PROCEDURE LayerCoveringCellPositionsUtil9090clinit*();
BEGIN
    IF LayerCoveringCellPositionsUtil9090sinit THEN RETURN END;
    LayerCoveringCellPositionsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerCoveringCellPositionsUtil9090sv90instance := LayerCoveringCellPositionsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerCoveringCellPositionsUtil9090clinit;
PROCEDURE LayerCoveringCellPositionsUtil9090initFields*(this: LayerCoveringCellPositionsUtil);
BEGIN
    this.f90cellPositionsUtil := CellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerCoveringCellPositionsUtil9090initFields;
PROCEDURE LayerCoveringCellPositionsUtil9090init9009090p*(this: LayerCoveringCellPositionsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerCoveringCellPositionsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerCoveringCellPositionsUtil9090init9009090p;
PROCEDURE LayerCoveringCellPositionsUtil9090new9009090p*(): Object;
  VAR this: LayerCoveringCellPositionsUtil;
BEGIN
    LayerCoveringCellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerCoveringCellPositionsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerCoveringCellPositionsUtil9090new9009090p;
PROCEDURE LayerCoveringCellPositionsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LayerCoveringCellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerCoveringCellPositionsUtil9090sget90instance();
    RETURN NIL;
END LayerCoveringCellPositionsUtil9090s90getInstance9009090p;
(*jparams LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO_rO BasicGeographicMap,AllBinaryLayer,_,_,BasicArrayList*)
PROCEDURE (VAR this: LayerCoveringCellPositionsUtilDesc) m90getAllXY9059090pOOIIO90rO*(l90geographicMapInterface: Object; l90layerInterface: Object; l90x: INTEGER; l90y: INTEGER; l90reusableList: Object): Object;
  VAR
    l90topLeftGeographicMapCellPosition: Object;
BEGIN
        l90topLeftGeographicMapCellPosition := jm90getCellPositionAtXY9029090hII9090cBasicGeographicMap(l90geographicMapInterface, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerCoveringCellPositionsUtil9090u90getAll9049090hOOOO(this.jself, l90geographicMapInterface, l90topLeftGeographicMapCellPosition, l90layerInterface, l90reusableList);
    RETURN NIL;
END m90getAllXY9059090pOOIIO90rO;
(*jparams LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO_rO BasicGeographicMap,GeographicMapCellPosition,AllBinaryLayer,BasicArrayList*)
PROCEDURE (VAR this: LayerCoveringCellPositionsUtilDesc) m90getAll9049090pOOOO90rO*(l90geographicMapInterface: Object; l90topLeftGeographicMapCellPosition: Object; l90layerInterface: Object; l90reusableList: Object): Object;
  VAR
    l90columns: INTEGER;
    l90rows: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columns := jr90idiv(jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface), jm90getCellWidth9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rows := jr90idiv(jm90getHeight9009090h9090cAllBinaryLayer(l90layerInterface), jm90getCellHeight9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90columns = 0) THEN
            l90columns := 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90rows = 0) THEN
            l90rows := 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getAll9059090hOOIIO9090cCellPositionsUtil(this.f90cellPositionsUtil, l90geographicMapInterface, l90topLeftGeographicMapCellPosition, l90columns, l90rows, l90reusableList);
    RETURN NIL;
END m90getAll9049090pOOOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geographic.map*)

(*jclass LayerPartialCellPositionsUtil extends Object*)
TYPE
  LayerPartialCellPositionsUtil* = POINTER TO LayerPartialCellPositionsUtilDesc;
  LayerPartialCellPositionsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LayerPartialCellPositionsUtil9090sinit: BOOLEAN;
  LayerPartialCellPositionsUtil9090sv90instance*: Object;
PROCEDURE LayerPartialCellPositionsUtil9090sget90instance*(): Object; BEGIN LayerPartialCellPositionsUtil9090clinit(); RETURN LayerPartialCellPositionsUtil9090sv90instance END LayerPartialCellPositionsUtil9090sget90instance;
PROCEDURE LayerPartialCellPositionsUtil9090sset90instance*(v: Object): Object; BEGIN LayerPartialCellPositionsUtil9090clinit(); LayerPartialCellPositionsUtil9090sv90instance := v; RETURN v END LayerPartialCellPositionsUtil9090sset90instance;
PROCEDURE LayerPartialCellPositionsUtil9090clinit*();
BEGIN
    IF LayerPartialCellPositionsUtil9090sinit THEN RETURN END;
    LayerPartialCellPositionsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerPartialCellPositionsUtil9090sv90instance := LayerPartialCellPositionsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerPartialCellPositionsUtil9090clinit;
PROCEDURE LayerPartialCellPositionsUtil9090initFields*(this: LayerPartialCellPositionsUtil);
BEGIN
END LayerPartialCellPositionsUtil9090initFields;
PROCEDURE LayerPartialCellPositionsUtil9090init9009090p*(this: LayerPartialCellPositionsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerPartialCellPositionsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerPartialCellPositionsUtil9090init9009090p;
PROCEDURE LayerPartialCellPositionsUtil9090new9009090p*(): Object;
  VAR this: LayerPartialCellPositionsUtil;
BEGIN
    LayerPartialCellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerPartialCellPositionsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerPartialCellPositionsUtil9090new9009090p;
(*jparams LayerPartialCellPositionsUtil__m_getAll_3__pOOO_rO BasicGeographicMap,AllBinaryLayer,BasicArrayList*)
PROCEDURE (VAR this: LayerPartialCellPositionsUtilDesc) m90getAll9039090pOOO90rO*(l90geographicMapInterface: Object; l90layerInterface: Object; l90reusableList: Object): Object;
  VAR
    l90topLeftGeographicMapCellPosition: Object;
    l90topRightGeographicMapCellPosition: Object;
    l90bottomLeftGeographicMapCellPosition: Object;
    l90bottomRightGeographicMapCellPosition: Object;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topLeftGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface), jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topRightGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, (jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)), jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomLeftGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface), (jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90layerInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomRightGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, (jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)), (jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90layerInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90topLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90topLeftGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90topRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (l90topLeftGeographicMapCellPosition # l90topRightGeographicMapCellPosition)) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90topRightGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90bottomLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (~jm90contains9019090hO9090cBasicArrayList(l90reusableList, l90bottomLeftGeographicMapCellPosition))) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90bottomLeftGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90bottomRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (~jm90contains9019090hO9090cBasicArrayList(l90reusableList, l90bottomRightGeographicMapCellPosition))) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90bottomRightGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90reusableList;
    RETURN NIL;
END m90getAll9039090pOOO90rO;
(*jparams LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO_rO BasicGeographicMap,AllBinaryLayer,_,_,BasicArrayList*)
PROCEDURE (VAR this: LayerPartialCellPositionsUtilDesc) m90getAllDXY9059090pOOIIO90rO*(l90geographicMapInterface: Object; l90layerInterface: Object; l90dx: INTEGER; l90dy: INTEGER; l90reusableList: Object): Object;
  VAR
    l90topLeftGeographicMapCellPosition: Object;
    l90topRightGeographicMapCellPosition: Object;
    l90bottomLeftGeographicMapCellPosition: Object;
    l90bottomRightGeographicMapCellPosition: Object;
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90reusableList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topLeftGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, (jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + l90dx), (jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + l90dy));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topRightGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, ((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)) + l90dx), (jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + l90dy));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomLeftGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, (jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + l90dx), ((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90layerInterface)) + l90dy));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomRightGeographicMapCellPosition := jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterface, ((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)) + l90dx), ((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90layerInterface)) + l90dy));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90topLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90topLeftGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90topRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (l90topLeftGeographicMapCellPosition # l90topRightGeographicMapCellPosition)) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90topRightGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90bottomLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (~jm90contains9019090hO9090cBasicArrayList(l90reusableList, l90bottomLeftGeographicMapCellPosition))) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90bottomLeftGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90bottomRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (~jm90contains9019090hO9090cBasicArrayList(l90reusableList, l90bottomRightGeographicMapCellPosition))) THEN
            jm90add9019090hO9090cBasicArrayList(l90reusableList, l90bottomRightGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90reusableList;
    RETURN NIL;
END m90getAllDXY9059090pOOIIO90rO;
PROCEDURE LayerPartialCellPositionsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LayerPartialCellPositionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerPartialCellPositionsUtil9090sget90instance();
    RETURN NIL;
END LayerPartialCellPositionsUtil9090s90getInstance9009090p;


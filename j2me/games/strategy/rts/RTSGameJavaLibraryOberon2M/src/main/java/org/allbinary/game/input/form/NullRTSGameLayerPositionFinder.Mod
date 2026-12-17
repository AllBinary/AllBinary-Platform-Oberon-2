(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface*)
TYPE
  NullRTSGameLayerPositionFinder* = POINTER TO NullRTSGameLayerPositionFinderDesc;
  NullRTSGameLayerPositionFinderDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullRTSGameLayerPositionFinder9090sinit: BOOLEAN;
  NullRTSGameLayerPositionFinder9090sv90instance*: Object;
PROCEDURE NullRTSGameLayerPositionFinder9090sget90instance*(): Object; BEGIN NullRTSGameLayerPositionFinder9090clinit(); RETURN NullRTSGameLayerPositionFinder9090sv90instance END NullRTSGameLayerPositionFinder9090sget90instance;
PROCEDURE NullRTSGameLayerPositionFinder9090sset90instance*(v: Object): Object; BEGIN NullRTSGameLayerPositionFinder9090clinit(); NullRTSGameLayerPositionFinder9090sv90instance := v; RETURN v END NullRTSGameLayerPositionFinder9090sset90instance;
PROCEDURE NullRTSGameLayerPositionFinder9090clinit*();
BEGIN
    IF NullRTSGameLayerPositionFinder9090sinit THEN RETURN END;
    NullRTSGameLayerPositionFinder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRTSGameLayerPositionFinder9090sv90instance := NullRTSGameLayerPositionFinder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRTSGameLayerPositionFinder9090clinit;
PROCEDURE NullRTSGameLayerPositionFinder9090initFields*(this: NullRTSGameLayerPositionFinder);
BEGIN
END NullRTSGameLayerPositionFinder9090initFields;
PROCEDURE NullRTSGameLayerPositionFinder9090s90getInstance9009090p*(): Object;
BEGIN
    NullRTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRTSGameLayerPositionFinder9090sget90instance();
    RETURN NIL;
END NullRTSGameLayerPositionFinder9090s90getInstance9009090p;
PROCEDURE NullRTSGameLayerPositionFinder9090init9009090p*(this: NullRTSGameLayerPositionFinder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRTSGameLayerPositionFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRTSGameLayerPositionFinder9090init9009090p;
PROCEDURE NullRTSGameLayerPositionFinder9090new9009090p*(): Object;
  VAR this: NullRTSGameLayerPositionFinder;
BEGIN
    NullRTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRTSGameLayerPositionFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRTSGameLayerPositionFinder9090new9009090p;
(*jparams NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: NullRTSGameLayerPositionFinderDesc) m90getLayerInterface9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90layerInterface: Object;
BEGIN
        l90layerInterface := jm90getLayerInterface9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90layerInterface;
    RETURN NIL;
END m90getLayerInterface9019090pO90rO;


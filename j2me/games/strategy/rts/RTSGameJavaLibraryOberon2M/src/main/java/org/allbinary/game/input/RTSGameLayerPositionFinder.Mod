(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface*)
TYPE
  RTSGameLayerPositionFinder* = POINTER TO RTSGameLayerPositionFinderDesc;
  RTSGameLayerPositionFinderDesc* = RECORD (ObjectDesc)
  END;
VAR
  RTSGameLayerPositionFinder9090sinit: BOOLEAN;
  RTSGameLayerPositionFinder9090sv90instance*: Object;
PROCEDURE RTSGameLayerPositionFinder9090sget90instance*(): Object; BEGIN RTSGameLayerPositionFinder9090clinit(); RETURN RTSGameLayerPositionFinder9090sv90instance END RTSGameLayerPositionFinder9090sget90instance;
PROCEDURE RTSGameLayerPositionFinder9090sset90instance*(v: Object): Object; BEGIN RTSGameLayerPositionFinder9090clinit(); RTSGameLayerPositionFinder9090sv90instance := v; RETURN v END RTSGameLayerPositionFinder9090sset90instance;
PROCEDURE RTSGameLayerPositionFinder9090clinit*();
BEGIN
    IF RTSGameLayerPositionFinder9090sinit THEN RETURN END;
    RTSGameLayerPositionFinder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSGameLayerPositionFinder9090sv90instance := RTSGameLayerPositionFinder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSGameLayerPositionFinder9090clinit;
PROCEDURE RTSGameLayerPositionFinder9090initFields*(this: RTSGameLayerPositionFinder);
BEGIN
END RTSGameLayerPositionFinder9090initFields;
PROCEDURE RTSGameLayerPositionFinder9090s90getInstance9009090p*(): Object;
BEGIN
    RTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSGameLayerPositionFinder9090sget90instance();
    RETURN NIL;
END RTSGameLayerPositionFinder9090s90getInstance9009090p;
PROCEDURE RTSGameLayerPositionFinder9090init9009090p*(this: RTSGameLayerPositionFinder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSGameLayerPositionFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSGameLayerPositionFinder9090init9009090p;
PROCEDURE RTSGameLayerPositionFinder9090new9009090p*(): Object;
  VAR this: RTSGameLayerPositionFinder;
BEGIN
    RTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSGameLayerPositionFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSGameLayerPositionFinder9090new9009090p;
(*jparams RTSGameLayerPositionFinder__m_getLayerInterface_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSGameLayerPositionFinderDesc) m90getLayerInterface9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        RETURN jm90getLayerInterface9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), l90geographicMapCellPosition);
    RETURN NIL;
END m90getLayerInterface9019090pO90rO;


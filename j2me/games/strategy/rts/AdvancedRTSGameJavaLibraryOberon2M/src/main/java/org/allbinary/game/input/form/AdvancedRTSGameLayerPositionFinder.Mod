(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface*)
TYPE
  AdvancedRTSGameLayerPositionFinder* = POINTER TO AdvancedRTSGameLayerPositionFinderDesc;
  AdvancedRTSGameLayerPositionFinderDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvancedRTSGameLayerPositionFinder9090sinit: BOOLEAN;
  AdvancedRTSGameLayerPositionFinder9090sv90instance*: Object;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090sget90instance*(): Object; BEGIN AdvancedRTSGameLayerPositionFinder9090clinit(); RETURN AdvancedRTSGameLayerPositionFinder9090sv90instance END AdvancedRTSGameLayerPositionFinder9090sget90instance;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090sset90instance*(v: Object): Object; BEGIN AdvancedRTSGameLayerPositionFinder9090clinit(); AdvancedRTSGameLayerPositionFinder9090sv90instance := v; RETURN v END AdvancedRTSGameLayerPositionFinder9090sset90instance;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090clinit*();
BEGIN
    IF AdvancedRTSGameLayerPositionFinder9090sinit THEN RETURN END;
    AdvancedRTSGameLayerPositionFinder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSGameLayerPositionFinder9090sv90instance := AdvancedRTSGameLayerPositionFinder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSGameLayerPositionFinder9090clinit;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090initFields*(this: AdvancedRTSGameLayerPositionFinder);
BEGIN
END AdvancedRTSGameLayerPositionFinder9090initFields;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090s90getInstance9009090p*(): Object;
BEGIN
    AdvancedRTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvancedRTSGameLayerPositionFinder9090sget90instance();
    RETURN NIL;
END AdvancedRTSGameLayerPositionFinder9090s90getInstance9009090p;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090init9009090p*(this: AdvancedRTSGameLayerPositionFinder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSGameLayerPositionFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSGameLayerPositionFinder9090init9009090p;
PROCEDURE AdvancedRTSGameLayerPositionFinder9090new9009090p*(): Object;
  VAR this: AdvancedRTSGameLayerPositionFinder;
BEGIN
    AdvancedRTSGameLayerPositionFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedRTSGameLayerPositionFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedRTSGameLayerPositionFinder9090new9009090p;
(*jparams AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: AdvancedRTSGameLayerPositionFinderDesc) m90getLayerInterface9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90layerInterface: Object;
BEGIN
        l90layerInterface := jm90getLayerInterface9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90layerInterface = AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER()) THEN
            l90layerInterface := jm90getLayerInterface9019090hO9090cWaypointCellPositionHistory(WaypointCellPositionHistory9090s90getInstance9009090h(), l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90layerInterface;
    RETURN NIL;
END m90getLayerInterface9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerLogHelper extends Object*)
TYPE
  RTSLayerLogHelper* = POINTER TO RTSLayerLogHelperDesc;
  RTSLayerLogHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  RTSLayerLogHelper9090sinit: BOOLEAN;
  RTSLayerLogHelper9090sv90instance*: Object;
PROCEDURE RTSLayerLogHelper9090sget90instance*(): Object; BEGIN RTSLayerLogHelper9090clinit(); RETURN RTSLayerLogHelper9090sv90instance END RTSLayerLogHelper9090sget90instance;
PROCEDURE RTSLayerLogHelper9090sset90instance*(v: Object): Object; BEGIN RTSLayerLogHelper9090clinit(); RTSLayerLogHelper9090sv90instance := v; RETURN v END RTSLayerLogHelper9090sset90instance;
PROCEDURE RTSLayerLogHelper9090clinit*();
BEGIN
    IF RTSLayerLogHelper9090sinit THEN RETURN END;
    RTSLayerLogHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerLogHelper9090sv90instance := RTSLayerLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerLogHelper9090clinit;
PROCEDURE RTSLayerLogHelper9090initFields*(this: RTSLayerLogHelper);
BEGIN
END RTSLayerLogHelper9090initFields;
PROCEDURE RTSLayerLogHelper9090init9009090p*(this: RTSLayerLogHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerLogHelper9090init9009090p;
PROCEDURE RTSLayerLogHelper9090new9009090p*(): Object;
  VAR this: RTSLayerLogHelper;
BEGIN
    RTSLayerLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerLogHelper9090new9009090p;
PROCEDURE RTSLayerLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayerLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayerLogHelper9090sget90instance();
    RETURN NIL;
END RTSLayerLogHelper9090s90getInstance9009090p;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90setClosestGeographicMapCellHistory9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90pathsList: Object);
BEGIN
END m90setClosestGeographicMapCellHistory9029090pOO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90trackTo9059090pOOIIT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90nextUnvisitedPathGeographicMapCellPosition: Object; l90dx: INTEGER; l90dy: INTEGER; l90reason: Object);
BEGIN
END m90trackTo9059090pOOIIT90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90turnTo9089090pOIIOIOZI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER; l90angleInfo: Object; l90angle: INTEGER; l90movementAngle: Object; l90evading: BOOLEAN; l90targetAngle: INTEGER);
BEGIN
END m90turnTo9089090pOIIOIOZI90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90doneMoving9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90doneMoving9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90closeEnough9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90closeEnough9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90movingLeft9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90movingLeft9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90movingRight9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90movingRight9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90movingUp9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90movingUp9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90movingDown9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90movingDown9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90currentMoveEnded9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90currentMoveEnded9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90evade9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90evade9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90rotateLeft9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90rotateLeft9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90rotateRight9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90rotateRight9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90handle9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90movementAngle: Object);
BEGIN
END m90handle9029090pOO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90noRotation9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90noRotation9019090pO90rV;
PROCEDURE (VAR this: RTSLayerLogHelperDesc) m90notOnPath9049090pOOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90geographicMapCellHistory: Object; l90currentGeographicMapCellPosition: Object; l90pathList: Object);
BEGIN
END m90notOnPath9049090pOOOO90rV;


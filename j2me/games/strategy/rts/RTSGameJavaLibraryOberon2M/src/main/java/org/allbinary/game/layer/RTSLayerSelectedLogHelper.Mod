(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper*)
TYPE
  RTSLayerSelectedLogHelper* = POINTER TO RTSLayerSelectedLogHelperDesc;
  RTSLayerSelectedLogHelperDesc* = RECORD (RTSLayerLogHelperDesc)
    f90logUtil*: Object;
    f90commonSeps*: Object;
    f90positionStrings*: Object;
    f90TRACKTO90TURNTO*: Object;
  END;
VAR
  RTSLayerSelectedLogHelper9090sinit: BOOLEAN;
  RTSLayerSelectedLogHelper9090sv90instanceC*: Object;
PROCEDURE RTSLayerSelectedLogHelper9090sget90instanceC*(): Object; BEGIN RTSLayerSelectedLogHelper9090clinit(); RETURN RTSLayerSelectedLogHelper9090sv90instanceC END RTSLayerSelectedLogHelper9090sget90instanceC;
PROCEDURE RTSLayerSelectedLogHelper9090sset90instanceC*(v: Object): Object; BEGIN RTSLayerSelectedLogHelper9090clinit(); RTSLayerSelectedLogHelper9090sv90instanceC := v; RETURN v END RTSLayerSelectedLogHelper9090sset90instanceC;
PROCEDURE RTSLayerSelectedLogHelper9090clinit*();
BEGIN
    IF RTSLayerSelectedLogHelper9090sinit THEN RETURN END;
    RTSLayerSelectedLogHelper9090sinit := TRUE;
    RTSLayerLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerSelectedLogHelper9090sv90instanceC := RTSLayerSelectedLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerSelectedLogHelper9090clinit;
PROCEDURE RTSLayerSelectedLogHelper9090initFields*(this: RTSLayerSelectedLogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90positionStrings := PositionStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRACKTO90TURNTO := jr90str("trackTo:turnTo");
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerSelectedLogHelper9090initFields;
PROCEDURE RTSLayerSelectedLogHelper9090init9009090p*(this: RTSLayerSelectedLogHelper);
BEGIN
    RTSLayerLogHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerSelectedLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerSelectedLogHelper9090init9009090p;
PROCEDURE RTSLayerSelectedLogHelper9090new9009090p*(): Object;
  VAR this: RTSLayerSelectedLogHelper;
BEGIN
    RTSLayerSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerSelectedLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerSelectedLogHelper9090new9009090p;
PROCEDURE RTSLayerSelectedLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayerSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayerSelectedLogHelper9090sget90instanceC();
    RETURN NIL;
END RTSLayerSelectedLogHelper9090s90getInstance9009090p;
(*jparams RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO_rV PathFindingLayerInterface,BasicArrayList*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90setClosestGeographicMapCellHistory9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90pathsList: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90pathsList));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" -> "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90pathsList));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: setClosestGeographicMapCellHistory"));
        IF jr90exc # NIL THEN RETURN END;
END m90setClosestGeographicMapCellHistory9029090pOO90rV;
(*jparams RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIT_rV PathFindingLayerInterface,GeographicMapCellPosition,_,_,String*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90trackTo9059090pOOIIT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90nextUnvisitedPathGeographicMapCellPosition: Object; l90dx: INTEGER; l90dy: INTEGER; l90reason: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90nextUnvisitedPathGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DX90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DY90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90reason);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: trackTo"));
        IF jr90exc # NIL THEN RETURN END;
END m90trackTo9059090pOOIIT90rV;
(*jparams RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI_rV PathFindingLayerInterface,_,_,AngleInfo,_,NamedAngle,_,_*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90turnTo9089090pOIIOIOZI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER; l90angleInfo: Object; l90angle: INTEGER; l90movementAngle: Object; l90evading: BOOLEAN; l90targetAngle: INTEGER);
  VAR
    l90stringBuffer: Object;
    l90angleIncrement: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" steering - "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DX90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DY90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" angle: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90angle);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" movementAngle: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90name9090cNamedAngle(l90movementAngle));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FORWARD90SLASH9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, jm90getValue9009090h9090cNamedAngle(l90movementAngle));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90angleInfo # NIL) THEN
            l90angleIncrement := jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" angleIncrement: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, l90angleIncrement);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Evading: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90evading);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90turnTo9089090pOIIOIOZI90rV;
(*jparams RTSLayerSelectedLogHelper__m_doneMoving_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90doneMoving9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - done moving 0,0"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90doneMoving9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_closeEnough_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90closeEnough9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - close enough"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90closeEnough9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_movingLeft_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90movingLeft9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - allow movingLeft"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90movingLeft9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_movingRight_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90movingRight9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - allow movingRight"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90movingRight9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_movingUp_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90movingUp9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - allow movingUp"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90movingUp9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_movingDown_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90movingDown9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - allow movingDown"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90movingDown9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90currentMoveEnded9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90currentMoveEnded9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_evade_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90evade9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - evade"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90evade9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_rotateLeft_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90rotateLeft9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - rotating left"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90rotateLeft9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_rotateRight_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90rotateRight9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - rotating right"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90rotateRight9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_handle_2__pOO_rV PathFindingLayerInterface,NamedAngle*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90handle9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90movementAngle: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendshort9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - movementAngle: ")), jgetf90name9090cNamedAngle(l90movementAngle)), jgetf90FORWARD90SLASH9090cCommonSeps(this.f90commonSeps)), jm90getValue9009090h9090cNamedAngle(l90movementAngle))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90handle9029090pOO90rV;
(*jparams RTSLayerSelectedLogHelper__m_noRotation_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90noRotation9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" steering - Do not rotate"))), this.jself, this.f90TRACKTO90TURNTO);
        IF jr90exc # NIL THEN RETURN END;
END m90noRotation9019090pO90rV;
(*jparams RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO_rV PathFindingLayerInterface,GeographicMapCellHistory,GeographicMapCellPosition,BasicArrayList*)
PROCEDURE (VAR this: RTSLayerSelectedLogHelperDesc) m90notOnPath9049090pOOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90geographicMapCellHistory: Object; l90currentGeographicMapCellPosition: Object; l90pathList: Object);
  VAR
    l90stringUtil: Object;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90getTotalVisited9009090h9090cGeographicMapCellHistory(l90geographicMapCellHistory)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(l90stringUtil, l90currentGeographicMapCellPosition)), jr90str(" - trying to move but not on path: ")), jm90toString9019090hO9090cStringUtil(l90stringUtil, l90pathList))), this.jself, jr90str("turnTo"));
        IF jr90exc # NIL THEN RETURN END;
END m90notOnPath9049090pOOOO90rV;


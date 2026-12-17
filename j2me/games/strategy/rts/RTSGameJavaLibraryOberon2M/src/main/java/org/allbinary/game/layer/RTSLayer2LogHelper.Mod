(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayer2LogHelper extends Object*)
TYPE
  RTSLayer2LogHelper* = POINTER TO RTSLayer2LogHelperDesc;
  RTSLayer2LogHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  RTSLayer2LogHelper9090sinit: BOOLEAN;
  RTSLayer2LogHelper9090sv90instance*: Object;
PROCEDURE RTSLayer2LogHelper9090sget90instance*(): Object; BEGIN RTSLayer2LogHelper9090clinit(); RETURN RTSLayer2LogHelper9090sv90instance END RTSLayer2LogHelper9090sget90instance;
PROCEDURE RTSLayer2LogHelper9090sset90instance*(v: Object): Object; BEGIN RTSLayer2LogHelper9090clinit(); RTSLayer2LogHelper9090sv90instance := v; RETURN v END RTSLayer2LogHelper9090sset90instance;
PROCEDURE RTSLayer2LogHelper9090clinit*();
BEGIN
    IF RTSLayer2LogHelper9090sinit THEN RETURN END;
    RTSLayer2LogHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayer2LogHelper9090sv90instance := RTSLayer2LogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer2LogHelper9090clinit;
PROCEDURE RTSLayer2LogHelper9090initFields*(this: RTSLayer2LogHelper);
BEGIN
END RTSLayer2LogHelper9090initFields;
PROCEDURE RTSLayer2LogHelper9090init9009090p*(this: RTSLayer2LogHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayer2LogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer2LogHelper9090init9009090p;
PROCEDURE RTSLayer2LogHelper9090new9009090p*(): Object;
  VAR this: RTSLayer2LogHelper;
BEGIN
    RTSLayer2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayer2LogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayer2LogHelper9090new9009090p;
PROCEDURE RTSLayer2LogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayer2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayer2LogHelper9090sget90instance();
    RETURN NIL;
END RTSLayer2LogHelper9090s90getInstance9009090p;
(*jparams RTSLayer2LogHelper__m_steeringUp_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90steeringUp9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90steeringUp9019090pO90rV;
(*jparams RTSLayer2LogHelper__m_steeringFireOrStop_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90steeringFireOrStop9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90steeringFireOrStop9019090pO90rV;
(*jparams RTSLayer2LogHelper__m_buildingAbove_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingAbove9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90buildingAbove9019090pO90rV;
(*jparams RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingChaseLeft9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
END m90buildingChaseLeft9029090pOI90rV;
(*jparams RTSLayer2LogHelper__m_buildingChaseRight_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingChaseRight9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
END m90buildingChaseRight9029090pOI90rV;
(*jparams RTSLayer2LogHelper__m_buildingDown_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingDown9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90buildingDown9019090pO90rV;
(*jparams RTSLayer2LogHelper__m_buildingChaseDown_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingChaseDown9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
END m90buildingChaseDown9029090pOI90rV;
(*jparams RTSLayer2LogHelper__m_buildingChaseUp_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingChaseUp9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
END m90buildingChaseUp9029090pOI90rV;
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingLeft9009090p90rV*();
BEGIN
END m90buildingLeft9009090p90rV;
PROCEDURE (VAR this: RTSLayer2LogHelperDesc) m90buildingRight9009090p90rV*();
BEGIN
END m90buildingRight9009090p90rV;


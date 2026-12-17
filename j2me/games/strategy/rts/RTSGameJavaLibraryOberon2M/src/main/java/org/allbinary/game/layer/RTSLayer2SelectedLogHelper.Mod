(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper*)
TYPE
  RTSLayer2SelectedLogHelper* = POINTER TO RTSLayer2SelectedLogHelperDesc;
  RTSLayer2SelectedLogHelperDesc* = RECORD (RTSLayer2LogHelperDesc)
    f90logUtil*: Object;
    f90TRACK90TO90FIRE90OR90MOVE*: Object;
    f90BUILDING90CHASE*: Object;
  END;
VAR
  RTSLayer2SelectedLogHelper9090sinit: BOOLEAN;
  RTSLayer2SelectedLogHelper9090sv90instanceC*: Object;
PROCEDURE RTSLayer2SelectedLogHelper9090sget90instanceC*(): Object; BEGIN RTSLayer2SelectedLogHelper9090clinit(); RETURN RTSLayer2SelectedLogHelper9090sv90instanceC END RTSLayer2SelectedLogHelper9090sget90instanceC;
PROCEDURE RTSLayer2SelectedLogHelper9090sset90instanceC*(v: Object): Object; BEGIN RTSLayer2SelectedLogHelper9090clinit(); RTSLayer2SelectedLogHelper9090sv90instanceC := v; RETURN v END RTSLayer2SelectedLogHelper9090sset90instanceC;
PROCEDURE RTSLayer2SelectedLogHelper9090clinit*();
BEGIN
    IF RTSLayer2SelectedLogHelper9090sinit THEN RETURN END;
    RTSLayer2SelectedLogHelper9090sinit := TRUE;
    RTSLayer2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayer2SelectedLogHelper9090sv90instanceC := RTSLayer2SelectedLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer2SelectedLogHelper9090clinit;
PROCEDURE RTSLayer2SelectedLogHelper9090initFields*(this: RTSLayer2SelectedLogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRACK90TO90FIRE90OR90MOVE := jr90str("trackTo:fireOrMove");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILDING90CHASE := jr90str("buildingChase");
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer2SelectedLogHelper9090initFields;
PROCEDURE RTSLayer2SelectedLogHelper9090init9009090p*(this: RTSLayer2SelectedLogHelper);
BEGIN
    RTSLayer2LogHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayer2SelectedLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer2SelectedLogHelper9090init9009090p;
PROCEDURE RTSLayer2SelectedLogHelper9090new9009090p*(): Object;
  VAR this: RTSLayer2SelectedLogHelper;
BEGIN
    RTSLayer2SelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayer2SelectedLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayer2SelectedLogHelper9090new9009090p;
PROCEDURE RTSLayer2SelectedLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayer2SelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayer2SelectedLogHelper9090sget90instanceC();
    RETURN NIL;
END RTSLayer2SelectedLogHelper9090s90getInstance9009090p;
(*jparams RTSLayer2SelectedLogHelper__m_steeringUp_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90steeringUp9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Up"))), this.jself, this.f90TRACK90TO90FIRE90OR90MOVE);
        IF jr90exc # NIL THEN RETURN END;
END m90steeringUp9019090pO90rV;
(*jparams RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90steeringFireOrStop9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Fire/All Stop"))), this.jself, this.f90TRACK90TO90FIRE90OR90MOVE);
        IF jr90exc # NIL THEN RETURN END;
END m90steeringFireOrStop9019090pO90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingAbove9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" Building Above"))), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingAbove9019090pO90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingChaseLeft9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Going Left: ")), l90angle)), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingChaseLeft9029090pOI90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingChaseRight9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Going Right: ")), l90angle)), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingChaseRight9029090pOI90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingDown_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingDown9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" Building Below"))), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingDown9019090pO90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingChaseDown9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Going Down: ")), l90angle)), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingChaseDown9029090pOI90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingChaseUp9029090pOI90rV*(l90pathFindingLayerInterface: Object; l90angle: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" steering - Going Up: ")), l90angle)), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingChaseUp9029090pOI90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingLeft9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" Building Left"))), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingLeft9019090pO90rV;
(*jparams RTSLayer2SelectedLogHelper__m_buildingRight_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayer2SelectedLogHelperDesc) m90buildingRight9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jr90str(" Building Right"))), this.jself, this.f90BUILDING90CHASE);
        IF jr90exc # NIL THEN RETURN END;
END m90buildingRight9019090pO90rV;


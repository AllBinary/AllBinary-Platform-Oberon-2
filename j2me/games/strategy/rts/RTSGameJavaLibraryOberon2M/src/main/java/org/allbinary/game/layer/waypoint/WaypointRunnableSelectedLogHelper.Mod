(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper*)
TYPE
  WaypointRunnableSelectedLogHelper* = POINTER TO WaypointRunnableSelectedLogHelperDesc;
  WaypointRunnableSelectedLogHelperDesc* = RECORD (WaypointRunnableLogHelperDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  WaypointRunnableSelectedLogHelper9090sinit: BOOLEAN;
  WaypointRunnableSelectedLogHelper9090sv90instanceC*: Object;
PROCEDURE WaypointRunnableSelectedLogHelper9090sget90instanceC*(): Object; BEGIN WaypointRunnableSelectedLogHelper9090clinit(); RETURN WaypointRunnableSelectedLogHelper9090sv90instanceC END WaypointRunnableSelectedLogHelper9090sget90instanceC;
PROCEDURE WaypointRunnableSelectedLogHelper9090sset90instanceC*(v: Object): Object; BEGIN WaypointRunnableSelectedLogHelper9090clinit(); WaypointRunnableSelectedLogHelper9090sv90instanceC := v; RETURN v END WaypointRunnableSelectedLogHelper9090sset90instanceC;
PROCEDURE WaypointRunnableSelectedLogHelper9090clinit*();
BEGIN
    IF WaypointRunnableSelectedLogHelper9090sinit THEN RETURN END;
    WaypointRunnableSelectedLogHelper9090sinit := TRUE;
    WaypointRunnableLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointRunnableSelectedLogHelper9090sv90instanceC := WaypointRunnableSelectedLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointRunnableSelectedLogHelper9090clinit;
PROCEDURE WaypointRunnableSelectedLogHelper9090initFields*(this: WaypointRunnableSelectedLogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointRunnableSelectedLogHelper9090initFields;
PROCEDURE WaypointRunnableSelectedLogHelper9090init9009090p*(this: WaypointRunnableSelectedLogHelper);
BEGIN
    WaypointRunnableLogHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointRunnableSelectedLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointRunnableSelectedLogHelper9090init9009090p;
PROCEDURE WaypointRunnableSelectedLogHelper9090new9009090p*(): Object;
  VAR this: WaypointRunnableSelectedLogHelper;
BEGIN
    WaypointRunnableSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointRunnableSelectedLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointRunnableSelectedLogHelper9090new9009090p;
PROCEDURE WaypointRunnableSelectedLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointRunnableSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointRunnableSelectedLogHelper9090sget90instanceC();
    RETURN NIL;
END WaypointRunnableSelectedLogHelper9090s90getInstance9009090p;
(*jparams WaypointRunnableSelectedLogHelper__m_start_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointRunnableSelectedLogHelperDesc) m90start9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90start9019090pO90rV;
(*jparams WaypointRunnableSelectedLogHelper__m_end_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointRunnableSelectedLogHelperDesc) m90end9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface)), jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90end9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass TerrainEventListener extends Object implements TerrainEventListenerInterface*)
TYPE
  TerrainEventListener* = POINTER TO TerrainEventListenerDesc;
  TerrainEventListenerDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  TerrainEventListener9090sinit: BOOLEAN;
PROCEDURE TerrainEventListener9090clinit*();
BEGIN
    IF TerrainEventListener9090sinit THEN RETURN END;
    TerrainEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventListener9090clinit;
PROCEDURE TerrainEventListener9090initFields*(this: TerrainEventListener);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventListener9090initFields;
PROCEDURE TerrainEventListener9090init9009090p*(this: TerrainEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventListener9090init9009090p;
PROCEDURE TerrainEventListener9090new9009090p*(): Object;
  VAR this: TerrainEventListener;
BEGIN
    TerrainEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainEventListener9090new9009090p;
(*jparams TerrainEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: TerrainEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams TerrainEventListener__m_onTerrainEvent_1__pO_rV TerrainEvent*)
PROCEDURE (VAR this: TerrainEventListenerDesc) m90onTerrainEvent9019090pO90rV*(l90terrainEvent: Object);
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90terrainEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onTerrainEvent9019090pO90rV;
PROCEDURE (VAR this: TerrainEventListenerDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;


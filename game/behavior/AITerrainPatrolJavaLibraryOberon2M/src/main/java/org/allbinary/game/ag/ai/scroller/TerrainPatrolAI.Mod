(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass TerrainPatrolAI extends PacePatrolAI*)
TYPE
  TerrainPatrolAI* = POINTER TO TerrainPatrolAIDesc;
  TerrainPatrolAIDesc* = RECORD (PacePatrolAIDesc)
    f90terrainEventListener*: Object;
    f90DOWN*: Object;
    f90CLIFF*: Object;
  END;
VAR
  TerrainPatrolAI9090sinit: BOOLEAN;
PROCEDURE TerrainPatrolAI9090clinit*();
BEGIN
    IF TerrainPatrolAI9090sinit THEN RETURN END;
    TerrainPatrolAI9090sinit := TRUE;
    PacePatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TerrainPatrolAI9090clinit;
PROCEDURE TerrainPatrolAI9090initFields*(this: TerrainPatrolAI);
BEGIN
    this.f90terrainEventListener := TerrainEventListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := jgetf90DOWN9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLIFF := BasicTerrainInfo9090new9019090hO(this.f90DOWN);
    IF jr90exc # NIL THEN RETURN END;
END TerrainPatrolAI9090initFields;
PROCEDURE TerrainPatrolAI9090init9039090pOOO*(this: TerrainPatrolAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        PacePatrolAI9090init9039090hOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        TerrainPatrolAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cTerrainEventHandler(TerrainEventHandler9090s90getInstance9019090hO(l90ownerLayerInterface), this.f90terrainEventListener);
        IF jr90exc # NIL THEN RETURN END;
        jm90onTerrainEvent9019090hO9090cTerrainEventListener(this.f90terrainEventListener, jm90getNext9019090hO9090cTerrainEventCircularStaticPool(TerrainEventCircularStaticPool9090s90getInstance9009090h(), this.f90CLIFF));
        IF jr90exc # NIL THEN RETURN END;
END TerrainPatrolAI9090init9039090pOOO;
PROCEDURE TerrainPatrolAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: TerrainPatrolAI;
BEGIN
    TerrainPatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainPatrolAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainPatrolAI9090new9039090pOOO;
PROCEDURE (VAR this: TerrainPatrolAIDesc) m90update9009090p90rV*();
BEGIN
        TerrainPatrolAI9090super90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        TerrainPatrolAI9090u90changeDirectionIfCliffReached9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: TerrainPatrolAIDesc) m90changeDirectionIfCliffReached9009090p90rV*();
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90terrainEvent: Object;
    l90basicTerrainInfo: Object;
    l90angle: Object;
    l90index: INTEGER;
BEGIN
        l90list := jm90getList9009090h9090cTerrainEventListener(this.f90terrainEventListener);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90terrainEvent := jcast90TerrainEvent(jm90removeAt9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90basicTerrainInfo := jm90getBasicTerrainInfo9009090h9090cTerrainEvent(l90terrainEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90angle := jm90getAngle9009090h9090cBasicTerrainInfo(l90basicTerrainInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90angle = this.f90DOWN) THEN
                TerrainPatrolAI9090u90nextDirection9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                IF (~this.f90isFollowLimitedByTerrain) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Following Limited"), this.jself, jr90str("onTerrainEvent"));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90isFollowLimitedByTerrain := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90changeDirectionIfCliffReached9009090p90rV;


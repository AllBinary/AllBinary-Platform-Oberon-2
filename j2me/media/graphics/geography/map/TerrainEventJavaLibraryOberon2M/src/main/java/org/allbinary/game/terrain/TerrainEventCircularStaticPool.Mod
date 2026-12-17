(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass TerrainEventCircularStaticPool extends Object*)
TYPE
  TerrainEventCircularStaticPool* = POINTER TO TerrainEventCircularStaticPoolDesc;
  TerrainEventCircularStaticPoolDesc* = RECORD (ObjectDesc)
    f90EVENT90POOL*: Object;
  END;
VAR
  TerrainEventCircularStaticPool9090sinit: BOOLEAN;
  TerrainEventCircularStaticPool9090sv90instance*: Object;
PROCEDURE TerrainEventCircularStaticPool9090sget90instance*(): Object; BEGIN TerrainEventCircularStaticPool9090clinit(); RETURN TerrainEventCircularStaticPool9090sv90instance END TerrainEventCircularStaticPool9090sget90instance;
PROCEDURE TerrainEventCircularStaticPool9090sset90instance*(v: Object): Object; BEGIN TerrainEventCircularStaticPool9090clinit(); TerrainEventCircularStaticPool9090sv90instance := v; RETURN v END TerrainEventCircularStaticPool9090sset90instance;
PROCEDURE TerrainEventCircularStaticPool9090clinit*();
BEGIN
    IF TerrainEventCircularStaticPool9090sinit THEN RETURN END;
    TerrainEventCircularStaticPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventCircularStaticPool9090sv90instance := TerrainEventCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventCircularStaticPool9090clinit;
PROCEDURE TerrainEventCircularStaticPool9090initFields*(this: TerrainEventCircularStaticPool);
BEGIN
    this.f90EVENT90POOL := AllBinaryEventCircularPool9090new9019090hI(20);
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventCircularStaticPool9090initFields;
PROCEDURE TerrainEventCircularStaticPool9090init9009090p*(this: TerrainEventCircularStaticPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventCircularStaticPool9090init9009090p;
PROCEDURE TerrainEventCircularStaticPool9090new9009090p*(): Object;
  VAR this: TerrainEventCircularStaticPool;
BEGIN
    TerrainEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainEventCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainEventCircularStaticPool9090new9009090p;
PROCEDURE TerrainEventCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    TerrainEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TerrainEventCircularStaticPool9090sget90instance();
    RETURN NIL;
END TerrainEventCircularStaticPool9090s90getInstance9009090p;
PROCEDURE (VAR this: TerrainEventCircularStaticPoolDesc) m90init9009090p90rV*();
BEGIN
        jm90initAllBinaryEventCircularPool9019090hO9090cAllBinaryEventCircularPool(this.f90EVENT90POOL, TerrainEventFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams TerrainEventCircularStaticPool__m_getNext_1__pO_rO BasicTerrainInfo*)
PROCEDURE (VAR this: TerrainEventCircularStaticPoolDesc) m90getNext9019090pO90rO*(l90basicTerrainInfo: Object): Object;
  VAR
    l90trackingEvent: Object;
BEGIN
        l90trackingEvent := jcast90TerrainEvent(jm90getNextInstance9009090h9090cAllBinaryEventCircularPool(this.f90EVENT90POOL));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicTerrainInfoForCircularStaticPool9019090hO9090cTerrainEvent(l90trackingEvent, l90basicTerrainInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90trackingEvent;
    RETURN NIL;
END m90getNext9019090pO90rO;


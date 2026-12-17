(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass TerrainEvent extends AllBinaryEventObject*)
TYPE
  TerrainEvent* = POINTER TO TerrainEventDesc;
  TerrainEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90basicTerrainInfo*: Object;
  END;
VAR
  TerrainEvent9090sinit: BOOLEAN;
PROCEDURE TerrainEvent9090clinit*();
BEGIN
    IF TerrainEvent9090sinit THEN RETURN END;
    TerrainEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEvent9090clinit;
PROCEDURE TerrainEvent9090initFields*(this: TerrainEvent);
BEGIN
    this.f90basicTerrainInfo := BasicTerrainInfo9090sget90NULL90BASIC90TERRAIN90INFO();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEvent9090initFields;
PROCEDURE TerrainEvent9090init9019090pO*(this: TerrainEvent; l90basicTerrainInfo90j1: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90basicTerrainInfo90j1);
        IF jr90exc # NIL THEN RETURN END;
        TerrainEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TerrainEvent9090u90setBasicTerrainInfo9019090hO(this, this.f90basicTerrainInfo);
        IF jr90exc # NIL THEN RETURN END;
END TerrainEvent9090init9019090pO;
PROCEDURE TerrainEvent9090new9019090pO*(l90basicTerrainInfo90j1: Object): Object;
  VAR this: TerrainEvent;
BEGIN
    TerrainEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainEvent9090init9019090pO(this, l90basicTerrainInfo90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainEvent9090new9019090pO;
PROCEDURE (VAR this: TerrainEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("TerrainEvent: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("LayerInterface: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicTerrainInfo(this.f90basicTerrainInfo));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: TerrainEventDesc) m90getBasicTerrainInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicTerrainInfo;
    RETURN NIL;
END m90getBasicTerrainInfo9009090p90rO;
(*jparams TerrainEvent__m_setBasicTerrainInfo_1__pO_rV BasicTerrainInfo*)
PROCEDURE (VAR this: TerrainEventDesc) m90setBasicTerrainInfo9019090pO90rV*(l90basicTerrainInfo: Object);
BEGIN
        this.f90basicTerrainInfo := l90basicTerrainInfo;
END m90setBasicTerrainInfo9019090pO90rV;
(*jparams TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO_rV BasicTerrainInfo*)
PROCEDURE (VAR this: TerrainEventDesc) m90setBasicTerrainInfoForCircularStaticPool9019090pO90rV*(l90basicTerrainInfo: Object);
BEGIN
        this.f90basicTerrainInfo := l90basicTerrainInfo;
END m90setBasicTerrainInfoForCircularStaticPool9019090pO90rV;


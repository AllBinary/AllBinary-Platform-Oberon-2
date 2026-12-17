(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  TerrainPatrolAIFactory* = POINTER TO TerrainPatrolAIFactoryDesc;
  TerrainPatrolAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TerrainPatrolAIFactory9090sinit: BOOLEAN;
PROCEDURE TerrainPatrolAIFactory9090clinit*();
BEGIN
    IF TerrainPatrolAIFactory9090sinit THEN RETURN END;
    TerrainPatrolAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TerrainPatrolAIFactory9090clinit;
PROCEDURE TerrainPatrolAIFactory9090initFields*(this: TerrainPatrolAIFactory);
BEGIN
END TerrainPatrolAIFactory9090initFields;
PROCEDURE TerrainPatrolAIFactory9090init9009090p*(this: TerrainPatrolAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TerrainPatrolAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TerrainPatrolAIFactory9090init9009090p;
PROCEDURE TerrainPatrolAIFactory9090new9009090p*(): Object;
  VAR this: TerrainPatrolAIFactory;
BEGIN
    TerrainPatrolAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainPatrolAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainPatrolAIFactory9090new9009090p;
(*jparams TerrainPatrolAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: TerrainPatrolAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        jm90put9029090hOO9090cABHashtable(l90hashtable, BasePatrolAI9090sget90MAX90DISTANCE(), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 220));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TerrainPatrolAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


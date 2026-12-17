(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  RandomPatrolAIFactory* = POINTER TO RandomPatrolAIFactoryDesc;
  RandomPatrolAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RandomPatrolAIFactory9090sinit: BOOLEAN;
PROCEDURE RandomPatrolAIFactory9090clinit*();
BEGIN
    IF RandomPatrolAIFactory9090sinit THEN RETURN END;
    RandomPatrolAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RandomPatrolAIFactory9090clinit;
PROCEDURE RandomPatrolAIFactory9090initFields*(this: RandomPatrolAIFactory);
BEGIN
END RandomPatrolAIFactory9090initFields;
PROCEDURE RandomPatrolAIFactory9090init9009090p*(this: RandomPatrolAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RandomPatrolAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RandomPatrolAIFactory9090init9009090p;
PROCEDURE RandomPatrolAIFactory9090new9009090p*(): Object;
  VAR this: RandomPatrolAIFactory;
BEGIN
    RandomPatrolAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RandomPatrolAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RandomPatrolAIFactory9090new9009090p;
(*jparams RandomPatrolAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: RandomPatrolAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN RandomPatrolAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


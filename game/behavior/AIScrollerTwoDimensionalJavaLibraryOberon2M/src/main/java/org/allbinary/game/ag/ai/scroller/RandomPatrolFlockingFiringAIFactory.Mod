(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  RandomPatrolFlockingFiringAIFactory* = POINTER TO RandomPatrolFlockingFiringAIFactoryDesc;
  RandomPatrolFlockingFiringAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RandomPatrolFlockingFiringAIFactory9090sinit: BOOLEAN;
PROCEDURE RandomPatrolFlockingFiringAIFactory9090clinit*();
BEGIN
    IF RandomPatrolFlockingFiringAIFactory9090sinit THEN RETURN END;
    RandomPatrolFlockingFiringAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RandomPatrolFlockingFiringAIFactory9090clinit;
PROCEDURE RandomPatrolFlockingFiringAIFactory9090initFields*(this: RandomPatrolFlockingFiringAIFactory);
BEGIN
END RandomPatrolFlockingFiringAIFactory9090initFields;
PROCEDURE RandomPatrolFlockingFiringAIFactory9090init9009090p*(this: RandomPatrolFlockingFiringAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RandomPatrolFlockingFiringAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RandomPatrolFlockingFiringAIFactory9090init9009090p;
PROCEDURE RandomPatrolFlockingFiringAIFactory9090new9009090p*(): Object;
  VAR this: RandomPatrolFlockingFiringAIFactory;
BEGIN
    RandomPatrolFlockingFiringAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RandomPatrolFlockingFiringAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RandomPatrolFlockingFiringAIFactory9090new9009090p;
(*jparams RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: RandomPatrolFlockingFiringAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90artificialIntelligenceInterface: JObjArray;
BEGIN
        l90artificialIntelligenceInterface := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90artificialIntelligenceInterface.a[0] := RandomPatrolAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90artificialIntelligenceInterface.a[1] := TimedFireAI9090new9039090hIOO(1800, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ArrayAI9090new9039090hAOOO(l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  HorizontalScreenPatrolFiringAIFactory* = POINTER TO HorizontalScreenPatrolFiringAIFactoryDesc;
  HorizontalScreenPatrolFiringAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HorizontalScreenPatrolFiringAIFactory9090sinit: BOOLEAN;
PROCEDURE HorizontalScreenPatrolFiringAIFactory9090clinit*();
BEGIN
    IF HorizontalScreenPatrolFiringAIFactory9090sinit THEN RETURN END;
    HorizontalScreenPatrolFiringAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalScreenPatrolFiringAIFactory9090clinit;
PROCEDURE HorizontalScreenPatrolFiringAIFactory9090initFields*(this: HorizontalScreenPatrolFiringAIFactory);
BEGIN
END HorizontalScreenPatrolFiringAIFactory9090initFields;
PROCEDURE HorizontalScreenPatrolFiringAIFactory9090init9009090p*(this: HorizontalScreenPatrolFiringAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HorizontalScreenPatrolFiringAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HorizontalScreenPatrolFiringAIFactory9090init9009090p;
PROCEDURE HorizontalScreenPatrolFiringAIFactory9090new9009090p*(): Object;
  VAR this: HorizontalScreenPatrolFiringAIFactory;
BEGIN
    HorizontalScreenPatrolFiringAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalScreenPatrolFiringAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalScreenPatrolFiringAIFactory9090new9009090p;
(*jparams HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: HorizontalScreenPatrolFiringAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN HorizontalScreenPatrolAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


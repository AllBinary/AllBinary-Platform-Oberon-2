(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  PacePatrolAIFactory* = POINTER TO PacePatrolAIFactoryDesc;
  PacePatrolAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PacePatrolAIFactory9090sinit: BOOLEAN;
PROCEDURE PacePatrolAIFactory9090clinit*();
BEGIN
    IF PacePatrolAIFactory9090sinit THEN RETURN END;
    PacePatrolAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PacePatrolAIFactory9090clinit;
PROCEDURE PacePatrolAIFactory9090initFields*(this: PacePatrolAIFactory);
BEGIN
END PacePatrolAIFactory9090initFields;
PROCEDURE PacePatrolAIFactory9090init9009090p*(this: PacePatrolAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PacePatrolAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PacePatrolAIFactory9090init9009090p;
PROCEDURE PacePatrolAIFactory9090new9009090p*(): Object;
  VAR this: PacePatrolAIFactory;
BEGIN
    PacePatrolAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PacePatrolAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PacePatrolAIFactory9090new9009090p;
(*jparams PacePatrolAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: PacePatrolAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        jm90put9029090hOO9090cABHashtable(l90hashtable, BasePatrolAI9090sget90MAX90DISTANCE(), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 220));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PacePatrolAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


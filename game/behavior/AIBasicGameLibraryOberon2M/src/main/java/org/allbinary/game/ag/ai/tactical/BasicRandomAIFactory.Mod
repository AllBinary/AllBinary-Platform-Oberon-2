(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.tactical*)

(*jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  BasicRandomAIFactory* = POINTER TO BasicRandomAIFactoryDesc;
  BasicRandomAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicRandomAIFactory9090sinit: BOOLEAN;
PROCEDURE BasicRandomAIFactory9090clinit*();
BEGIN
    IF BasicRandomAIFactory9090sinit THEN RETURN END;
    BasicRandomAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicRandomAIFactory9090clinit;
PROCEDURE BasicRandomAIFactory9090initFields*(this: BasicRandomAIFactory);
BEGIN
END BasicRandomAIFactory9090initFields;
PROCEDURE BasicRandomAIFactory9090init9009090p*(this: BasicRandomAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicRandomAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicRandomAIFactory9090init9009090p;
PROCEDURE BasicRandomAIFactory9090new9009090p*(): Object;
  VAR this: BasicRandomAIFactory;
BEGIN
    BasicRandomAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicRandomAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicRandomAIFactory9090new9009090p;
(*jparams BasicRandomAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: BasicRandomAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90visitor: Object;
    l90inputProbability: Object;
BEGIN
        l90visitor := jcast90Visitor(jm90get9019090hO9090cABHashtable(l90hashtable, BasicAI9090sget90AI90VISITOR()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90visitor = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Visitor Provided")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputProbability := jcast90InputProbability(jm90get9019090hO9090cABHashtable(l90hashtable, InputProbability9090sget90INPUT90PROBABILITY()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicRandomAI9090new9049090hOOOO(l90ownerLayerInterface, l90gameInput, l90inputProbability, l90visitor);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


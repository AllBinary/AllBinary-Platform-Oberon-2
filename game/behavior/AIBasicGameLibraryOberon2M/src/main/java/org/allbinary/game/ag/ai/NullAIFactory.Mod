(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  NullAIFactory* = POINTER TO NullAIFactoryDesc;
  NullAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullAIFactory9090sinit: BOOLEAN;
  NullAIFactory9090sv90NULL90AI*: Object;
PROCEDURE NullAIFactory9090sget90NULL90AI*(): Object; BEGIN NullAIFactory9090clinit(); RETURN NullAIFactory9090sv90NULL90AI END NullAIFactory9090sget90NULL90AI;
PROCEDURE NullAIFactory9090sset90NULL90AI*(v: Object): Object; BEGIN NullAIFactory9090clinit(); NullAIFactory9090sv90NULL90AI := v; RETURN v END NullAIFactory9090sset90NULL90AI;
PROCEDURE NullAIFactory9090clinit*();
BEGIN
    IF NullAIFactory9090sinit THEN RETURN END;
    NullAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullAIFactory9090sv90NULL90AI := NullAI9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullAIFactory9090clinit;
PROCEDURE NullAIFactory9090initFields*(this: NullAIFactory);
BEGIN
END NullAIFactory9090initFields;
PROCEDURE NullAIFactory9090init9009090p*(this: NullAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAIFactory9090init9009090p;
PROCEDURE NullAIFactory9090new9009090p*(): Object;
  VAR this: NullAIFactory;
BEGIN
    NullAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAIFactory9090new9009090p;
(*jparams NullAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: NullAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN NullAIFactory9090sget90NULL90AI();
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE NullAIFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NullAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullAIFactory9090sget90NULL90AI();
    RETURN NIL;
END NullAIFactory9090s90getInstance9009090p;


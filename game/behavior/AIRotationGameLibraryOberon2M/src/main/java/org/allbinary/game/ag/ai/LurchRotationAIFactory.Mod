(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  LurchRotationAIFactory* = POINTER TO LurchRotationAIFactoryDesc;
  LurchRotationAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LurchRotationAIFactory9090sinit: BOOLEAN;
PROCEDURE LurchRotationAIFactory9090clinit*();
BEGIN
    IF LurchRotationAIFactory9090sinit THEN RETURN END;
    LurchRotationAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LurchRotationAIFactory9090clinit;
PROCEDURE LurchRotationAIFactory9090initFields*(this: LurchRotationAIFactory);
BEGIN
END LurchRotationAIFactory9090initFields;
PROCEDURE LurchRotationAIFactory9090init9009090p*(this: LurchRotationAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LurchRotationAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LurchRotationAIFactory9090init9009090p;
PROCEDURE LurchRotationAIFactory9090new9009090p*(): Object;
  VAR this: LurchRotationAIFactory;
BEGIN
    LurchRotationAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LurchRotationAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LurchRotationAIFactory9090new9009090p;
(*jparams LurchRotationAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: LurchRotationAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN LurchRotationAI9090new9029090hOO(l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


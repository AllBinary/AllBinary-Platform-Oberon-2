(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass NullAI extends ArtificialIntelligence*)
TYPE
  NullAI* = POINTER TO NullAIDesc;
  NullAIDesc* = RECORD (ArtificialIntelligenceDesc)
  END;
VAR
  NullAI9090sinit: BOOLEAN;
PROCEDURE NullAI9090clinit*();
BEGIN
    IF NullAI9090sinit THEN RETURN END;
    NullAI9090sinit := TRUE;
    ArtificialIntelligence9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullAI9090clinit;
PROCEDURE NullAI9090initFields*(this: NullAI);
BEGIN
END NullAI9090initFields;
PROCEDURE NullAI9090init9009090p*(this: NullAI);
BEGIN
    ArtificialIntelligence9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAI9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAI9090init9009090p;
PROCEDURE NullAI9090new9009090p*(): Object;
  VAR this: NullAI;
BEGIN
    NullAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAI9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAI9090new9009090p;
(*jparams NullAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NullAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processAI9019090pO90rV;


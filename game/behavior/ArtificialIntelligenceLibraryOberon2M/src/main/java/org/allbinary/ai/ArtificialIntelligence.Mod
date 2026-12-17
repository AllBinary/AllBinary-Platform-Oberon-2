(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface*)
TYPE
  ArtificialIntelligence* = POINTER TO ArtificialIntelligenceDesc;
  ArtificialIntelligenceDesc* = RECORD (ObjectDesc)
  END;
VAR
  ArtificialIntelligence9090sinit: BOOLEAN;
  ArtificialIntelligence9090sv90AI90ID*: INTEGER;
  ArtificialIntelligence9090sv90instance*: Object;
PROCEDURE ArtificialIntelligence9090sget90AI90ID*(): INTEGER; BEGIN ArtificialIntelligence9090clinit(); RETURN ArtificialIntelligence9090sv90AI90ID END ArtificialIntelligence9090sget90AI90ID;
PROCEDURE ArtificialIntelligence9090sset90AI90ID*(v: INTEGER): INTEGER; BEGIN ArtificialIntelligence9090clinit(); ArtificialIntelligence9090sv90AI90ID := v; RETURN v END ArtificialIntelligence9090sset90AI90ID;
PROCEDURE ArtificialIntelligence9090sget90instance*(): Object; BEGIN ArtificialIntelligence9090clinit(); RETURN ArtificialIntelligence9090sv90instance END ArtificialIntelligence9090sget90instance;
PROCEDURE ArtificialIntelligence9090sset90instance*(v: Object): Object; BEGIN ArtificialIntelligence9090clinit(); ArtificialIntelligence9090sv90instance := v; RETURN v END ArtificialIntelligence9090sset90instance;
PROCEDURE ArtificialIntelligence9090clinit*();
BEGIN
    IF ArtificialIntelligence9090sinit THEN RETURN END;
    ArtificialIntelligence9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ArtificialIntelligence9090sv90AI90ID := 2;
    ArtificialIntelligence9090sv90instance := ArtificialIntelligence9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligence9090clinit;
PROCEDURE ArtificialIntelligence9090initFields*(this: ArtificialIntelligence);
BEGIN
END ArtificialIntelligence9090initFields;
PROCEDURE ArtificialIntelligence9090s90getInstance9009090p*(): Object;
BEGIN
    ArtificialIntelligence9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ArtificialIntelligence9090sget90instance();
    RETURN NIL;
END ArtificialIntelligence9090s90getInstance9009090p;
PROCEDURE ArtificialIntelligence9090init9009090p*(this: ArtificialIntelligence);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ArtificialIntelligence9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligence9090init9009090p;
PROCEDURE ArtificialIntelligence9090new9009090p*(): Object;
  VAR this: ArtificialIntelligence;
BEGIN
    ArtificialIntelligence9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArtificialIntelligence9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArtificialIntelligence9090new9009090p;
(*jparams ArtificialIntelligence__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ArtificialIntelligenceDesc) m90processAI9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: ArtificialIntelligenceDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getId9009090p90rI;


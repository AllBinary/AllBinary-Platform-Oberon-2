(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface*)
TYPE
  ArtificialIntelligenceFactory* = POINTER TO ArtificialIntelligenceFactoryDesc;
  ArtificialIntelligenceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ArtificialIntelligenceFactory9090sinit: BOOLEAN;
PROCEDURE ArtificialIntelligenceFactory9090clinit*();
BEGIN
    IF ArtificialIntelligenceFactory9090sinit THEN RETURN END;
    ArtificialIntelligenceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceFactory9090clinit;
PROCEDURE ArtificialIntelligenceFactory9090initFields*(this: ArtificialIntelligenceFactory);
BEGIN
END ArtificialIntelligenceFactory9090initFields;
PROCEDURE ArtificialIntelligenceFactory9090init9009090p*(this: ArtificialIntelligenceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ArtificialIntelligenceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceFactory9090init9009090p;
PROCEDURE ArtificialIntelligenceFactory9090new9009090p*(): Object;
  VAR this: ArtificialIntelligenceFactory;
BEGIN
    ArtificialIntelligenceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArtificialIntelligenceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArtificialIntelligenceFactory9090new9009090p;
(*jparams ArtificialIntelligenceFactory__m_getInstance_1__pO_rO Object*)
PROCEDURE (VAR this: ArtificialIntelligenceFactoryDesc) m90getInstance9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;


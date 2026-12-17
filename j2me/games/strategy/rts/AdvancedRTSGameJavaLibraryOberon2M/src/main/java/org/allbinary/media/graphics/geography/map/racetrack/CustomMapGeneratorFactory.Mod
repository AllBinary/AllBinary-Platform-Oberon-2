(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory*)
TYPE
  CustomMapGeneratorFactory* = POINTER TO CustomMapGeneratorFactoryDesc;
  CustomMapGeneratorFactoryDesc* = RECORD (CustomMapGeneratorBaseFactoryDesc)
  END;
VAR
  CustomMapGeneratorFactory9090sinit: BOOLEAN;
PROCEDURE CustomMapGeneratorFactory9090clinit*();
BEGIN
    IF CustomMapGeneratorFactory9090sinit THEN RETURN END;
    CustomMapGeneratorFactory9090sinit := TRUE;
    CustomMapGeneratorBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorFactory9090clinit;
PROCEDURE CustomMapGeneratorFactory9090initFields*(this: CustomMapGeneratorFactory);
BEGIN
END CustomMapGeneratorFactory9090initFields;
PROCEDURE CustomMapGeneratorFactory9090init9009090p*(this: CustomMapGeneratorFactory);
BEGIN
    CustomMapGeneratorBaseFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomMapGeneratorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorFactory9090init9009090p;
PROCEDURE CustomMapGeneratorFactory9090new9009090p*(): Object;
  VAR this: CustomMapGeneratorFactory;
BEGIN
    CustomMapGeneratorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomMapGeneratorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomMapGeneratorFactory9090new9009090p;
(*jparams CustomMapGeneratorFactory__m_create_1__pO_rO RaceTrackGeographicMap*)
PROCEDURE (VAR this: CustomMapGeneratorFactoryDesc) m90create9019090pO90rO*(l90raceTrackGeographicMap: Object): Object;
BEGIN
        RETURN CustomMapGenerator9090new9019090hO(l90raceTrackGeographicMap);
    RETURN NIL;
END m90create9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass CustomMapGeneratorBaseFactory extends Object*)
TYPE
  CustomMapGeneratorBaseFactory* = POINTER TO CustomMapGeneratorBaseFactoryDesc;
  CustomMapGeneratorBaseFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomMapGeneratorBaseFactory9090sinit: BOOLEAN;
  CustomMapGeneratorBaseFactory9090sv90instance*: Object;
PROCEDURE CustomMapGeneratorBaseFactory9090sget90instance*(): Object; BEGIN CustomMapGeneratorBaseFactory9090clinit(); RETURN CustomMapGeneratorBaseFactory9090sv90instance END CustomMapGeneratorBaseFactory9090sget90instance;
PROCEDURE CustomMapGeneratorBaseFactory9090sset90instance*(v: Object): Object; BEGIN CustomMapGeneratorBaseFactory9090clinit(); CustomMapGeneratorBaseFactory9090sv90instance := v; RETURN v END CustomMapGeneratorBaseFactory9090sset90instance;
PROCEDURE CustomMapGeneratorBaseFactory9090clinit*();
BEGIN
    IF CustomMapGeneratorBaseFactory9090sinit THEN RETURN END;
    CustomMapGeneratorBaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomMapGeneratorBaseFactory9090sv90instance := CustomMapGeneratorBaseFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorBaseFactory9090clinit;
PROCEDURE CustomMapGeneratorBaseFactory9090initFields*(this: CustomMapGeneratorBaseFactory);
BEGIN
END CustomMapGeneratorBaseFactory9090initFields;
PROCEDURE CustomMapGeneratorBaseFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CustomMapGeneratorBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomMapGeneratorBaseFactory9090sget90instance();
    RETURN NIL;
END CustomMapGeneratorBaseFactory9090s90getInstance9009090p;
PROCEDURE CustomMapGeneratorBaseFactory9090init9009090p*(this: CustomMapGeneratorBaseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomMapGeneratorBaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorBaseFactory9090init9009090p;
PROCEDURE CustomMapGeneratorBaseFactory9090new9009090p*(): Object;
  VAR this: CustomMapGeneratorBaseFactory;
BEGIN
    CustomMapGeneratorBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomMapGeneratorBaseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomMapGeneratorBaseFactory9090new9009090p;
(*jparams CustomMapGeneratorBaseFactory__m_create_1__pO_rO RaceTrackGeographicMap*)
PROCEDURE (VAR this: CustomMapGeneratorBaseFactoryDesc) m90create9019090pO90rO*(l90raceTrackGeographicMap: Object): Object;
BEGIN
        RETURN CustomMapGeneratorBase9090new9009090h();
    RETURN NIL;
END m90create9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack.threed*)

(*jclass AllBinaryThreedTiledLayerFactory extends Object*)
TYPE
  AllBinaryThreedTiledLayerFactory* = POINTER TO AllBinaryThreedTiledLayerFactoryDesc;
  AllBinaryThreedTiledLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryThreedTiledLayerFactory9090sinit: BOOLEAN;
  AllBinaryThreedTiledLayerFactory9090sv90instance*: Object;
PROCEDURE AllBinaryThreedTiledLayerFactory9090sget90instance*(): Object; BEGIN AllBinaryThreedTiledLayerFactory9090clinit(); RETURN AllBinaryThreedTiledLayerFactory9090sv90instance END AllBinaryThreedTiledLayerFactory9090sget90instance;
PROCEDURE AllBinaryThreedTiledLayerFactory9090sset90instance*(v: Object): Object; BEGIN AllBinaryThreedTiledLayerFactory9090clinit(); AllBinaryThreedTiledLayerFactory9090sv90instance := v; RETURN v END AllBinaryThreedTiledLayerFactory9090sset90instance;
PROCEDURE AllBinaryThreedTiledLayerFactory9090clinit*();
BEGIN
    IF AllBinaryThreedTiledLayerFactory9090sinit THEN RETURN END;
    AllBinaryThreedTiledLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryThreedTiledLayerFactory9090sv90instance := AllBinaryThreedTiledLayerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryThreedTiledLayerFactory9090clinit;
PROCEDURE AllBinaryThreedTiledLayerFactory9090initFields*(this: AllBinaryThreedTiledLayerFactory);
BEGIN
END AllBinaryThreedTiledLayerFactory9090initFields;
PROCEDURE AllBinaryThreedTiledLayerFactory9090init9009090p*(this: AllBinaryThreedTiledLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryThreedTiledLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryThreedTiledLayerFactory9090init9009090p;
PROCEDURE AllBinaryThreedTiledLayerFactory9090new9009090p*(): Object;
  VAR this: AllBinaryThreedTiledLayerFactory;
BEGIN
    AllBinaryThreedTiledLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryThreedTiledLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryThreedTiledLayerFactory9090new9009090p;
PROCEDURE AllBinaryThreedTiledLayerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AllBinaryThreedTiledLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryThreedTiledLayerFactory9090sget90instance();
    RETURN NIL;
END AllBinaryThreedTiledLayerFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: AllBinaryThreedTiledLayerFactoryDesc) m90getInstance9029090pOO90rO*(l90raceTrackInfo: Object; l90raceTrackData: Object): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No Threed")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;


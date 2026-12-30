(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory*)
TYPE
  GeographicMapCellPositionFactory* = POINTER TO GeographicMapCellPositionFactoryDesc;
  GeographicMapCellPositionFactoryDesc* = RECORD (GeographicMapCellPositionBaseFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  GeographicMapCellPositionFactory9090sinit: BOOLEAN;
  GeographicMapCellPositionFactory9090sv90hashtable*: Object;
PROCEDURE GeographicMapCellPositionFactory9090sget90hashtable*(): Object; BEGIN GeographicMapCellPositionFactory9090clinit(); RETURN GeographicMapCellPositionFactory9090sv90hashtable END GeographicMapCellPositionFactory9090sget90hashtable;
PROCEDURE GeographicMapCellPositionFactory9090sset90hashtable*(v: Object): Object; BEGIN GeographicMapCellPositionFactory9090clinit(); GeographicMapCellPositionFactory9090sv90hashtable := v; RETURN v END GeographicMapCellPositionFactory9090sset90hashtable;
PROCEDURE GeographicMapCellPositionFactory9090clinit*();
BEGIN
    IF GeographicMapCellPositionFactory9090sinit THEN RETURN END;
    GeographicMapCellPositionFactory9090sinit := TRUE;
    GeographicMapCellPositionBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionFactory9090sv90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionFactory9090clinit;
PROCEDURE GeographicMapCellPositionFactory9090initFields*(this: GeographicMapCellPositionFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionFactory9090initFields;
PROCEDURE GeographicMapCellPositionFactory9090init9009090p*(this: GeographicMapCellPositionFactory);
BEGIN
    GeographicMapCellPositionBaseFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionFactory9090init9009090p;
PROCEDURE GeographicMapCellPositionFactory9090new9009090p*(): Object;
  VAR this: GeographicMapCellPositionFactory;
BEGIN
    GeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionFactory9090new9009090p;
(*jparams GeographicMapCellPositionFactory__m_getInstance_1__pO_rO BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellPositionFactoryDesc) m90getInstance9019090pO90rO*(l90geographicMapInterface: Object): Object;
  VAR
    l90commonStrings: Object;
    l90allBinaryTiledLayer: Object;
    l90geographicMapCellPositionFactoryCanBeNull: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionFactoryCanBeNull := jm90get9019090hU9090cABHashtable(GeographicMapCellPositionFactory9090sget90hashtable(), jm90getDataId9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapCellPositionFactoryCanBeNull = NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm90intValue9009090h(jm90getDataId9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapCellPositionFactoryCanBeNull := BasicGeographicMapCellPositionFactory9090new9019090hO(l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hUO9090cABHashtable(GeographicMapCellPositionFactory9090sget90hashtable(), jm90getDataId9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer), l90geographicMapCellPositionFactoryCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90BasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactoryCanBeNull);
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm90intValue9009090h(jm90getDataId9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90BasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactoryCanBeNull);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE GeographicMapCellPositionFactory9090s90getHashtable9009090p*(): Object;
BEGIN
    GeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapCellPositionFactory9090sget90hashtable();
    RETURN NIL;
END GeographicMapCellPositionFactory9090s90getHashtable9009090p;


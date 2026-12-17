(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack.drop*)

(*jclass RaceTrackAdjacentDropLayerFactory extends Object*)
TYPE
  RaceTrackAdjacentDropLayerFactory* = POINTER TO RaceTrackAdjacentDropLayerFactoryDesc;
  RaceTrackAdjacentDropLayerFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  RaceTrackAdjacentDropLayerFactory9090sinit: BOOLEAN;
  RaceTrackAdjacentDropLayerFactory9090sv90DROP90LAYER90FACTORY*: Object;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090sget90DROP90LAYER90FACTORY*(): Object; BEGIN RaceTrackAdjacentDropLayerFactory9090clinit(); RETURN RaceTrackAdjacentDropLayerFactory9090sv90DROP90LAYER90FACTORY END RaceTrackAdjacentDropLayerFactory9090sget90DROP90LAYER90FACTORY;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090sset90DROP90LAYER90FACTORY*(v: Object): Object; BEGIN RaceTrackAdjacentDropLayerFactory9090clinit(); RaceTrackAdjacentDropLayerFactory9090sv90DROP90LAYER90FACTORY := v; RETURN v END RaceTrackAdjacentDropLayerFactory9090sset90DROP90LAYER90FACTORY;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090clinit*();
BEGIN
    IF RaceTrackAdjacentDropLayerFactory9090sinit THEN RETURN END;
    RaceTrackAdjacentDropLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackAdjacentDropLayerFactory9090sv90DROP90LAYER90FACTORY := RaceTrackAdjacentDropLayerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropLayerFactory9090clinit;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090initFields*(this: RaceTrackAdjacentDropLayerFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropLayerFactory9090initFields;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090init9009090p*(this: RaceTrackAdjacentDropLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackAdjacentDropLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropLayerFactory9090init9009090p;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090new9009090p*(): Object;
  VAR this: RaceTrackAdjacentDropLayerFactory;
BEGIN
    RaceTrackAdjacentDropLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackAdjacentDropLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackAdjacentDropLayerFactory9090new9009090p;
PROCEDURE (VAR this: RaceTrackAdjacentDropLayerFactoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE RaceTrackAdjacentDropLayerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackAdjacentDropLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackAdjacentDropLayerFactory9090sget90DROP90LAYER90FACTORY();
    RETURN NIL;
END RaceTrackAdjacentDropLayerFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: RaceTrackAdjacentDropLayerFactoryDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: RaceTrackAdjacentDropLayerFactoryDesc) m90getRandomInstance9009090p90rO*(): Object;
BEGIN
        RETURN jcast90LayerInterfaceFactoryInterface(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90list));
    RETURN NIL;
END m90getRandomInstance9009090p90rO;
(*jparams RaceTrackAdjacentDropLayerFactory__m_add_1__pO_rV LayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: RaceTrackAdjacentDropLayerFactoryDesc) m90add9019090pO90rV*(l90layerInterfaceFactoryInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;


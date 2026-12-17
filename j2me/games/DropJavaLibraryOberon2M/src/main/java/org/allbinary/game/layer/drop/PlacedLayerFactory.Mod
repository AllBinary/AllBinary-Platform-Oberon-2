(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.drop*)

(*jclass PlacedLayerFactory extends Object*)
TYPE
  PlacedLayerFactory* = POINTER TO PlacedLayerFactoryDesc;
  PlacedLayerFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  PlacedLayerFactory9090sinit: BOOLEAN;
  PlacedLayerFactory9090sv90instance*: Object;
PROCEDURE PlacedLayerFactory9090sget90instance*(): Object; BEGIN PlacedLayerFactory9090clinit(); RETURN PlacedLayerFactory9090sv90instance END PlacedLayerFactory9090sget90instance;
PROCEDURE PlacedLayerFactory9090sset90instance*(v: Object): Object; BEGIN PlacedLayerFactory9090clinit(); PlacedLayerFactory9090sv90instance := v; RETURN v END PlacedLayerFactory9090sset90instance;
PROCEDURE PlacedLayerFactory9090clinit*();
BEGIN
    IF PlacedLayerFactory9090sinit THEN RETURN END;
    PlacedLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlacedLayerFactory9090sv90instance := PlacedLayerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlacedLayerFactory9090clinit;
PROCEDURE PlacedLayerFactory9090initFields*(this: PlacedLayerFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlacedLayerFactory9090initFields;
PROCEDURE PlacedLayerFactory9090init9009090p*(this: PlacedLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlacedLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlacedLayerFactory9090init9009090p;
PROCEDURE PlacedLayerFactory9090new9009090p*(): Object;
  VAR this: PlacedLayerFactory;
BEGIN
    PlacedLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlacedLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlacedLayerFactory9090new9009090p;
PROCEDURE (VAR this: PlacedLayerFactoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE PlacedLayerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PlacedLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlacedLayerFactory9090sget90instance();
    RETURN NIL;
END PlacedLayerFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PlacedLayerFactoryDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: PlacedLayerFactoryDesc) m90getRandomInstance9009090p90rO*(): Object;
BEGIN
        RETURN jcast90AllBinaryLayerFactoryInterface(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90list));
    RETURN NIL;
END m90getRandomInstance9009090p90rO;
(*jparams PlacedLayerFactory__m_add_1__pO_rV AllBinaryLayerFactoryInterface*)
PROCEDURE (VAR this: PlacedLayerFactoryDesc) m90add9019090pO90rV*(l90layerInterfaceFactoryInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;


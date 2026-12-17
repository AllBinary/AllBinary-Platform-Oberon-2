(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.drop*)

(*jclass DropLayerFactory extends Object*)
TYPE
  DropLayerFactory* = POINTER TO DropLayerFactoryDesc;
  DropLayerFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  DropLayerFactory9090sinit: BOOLEAN;
  DropLayerFactory9090sv90DROP90LAYER90FACTORY*: Object;
PROCEDURE DropLayerFactory9090sget90DROP90LAYER90FACTORY*(): Object; BEGIN DropLayerFactory9090clinit(); RETURN DropLayerFactory9090sv90DROP90LAYER90FACTORY END DropLayerFactory9090sget90DROP90LAYER90FACTORY;
PROCEDURE DropLayerFactory9090sset90DROP90LAYER90FACTORY*(v: Object): Object; BEGIN DropLayerFactory9090clinit(); DropLayerFactory9090sv90DROP90LAYER90FACTORY := v; RETURN v END DropLayerFactory9090sset90DROP90LAYER90FACTORY;
PROCEDURE DropLayerFactory9090clinit*();
BEGIN
    IF DropLayerFactory9090sinit THEN RETURN END;
    DropLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DropLayerFactory9090sv90DROP90LAYER90FACTORY := DropLayerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropLayerFactory9090clinit;
PROCEDURE DropLayerFactory9090initFields*(this: DropLayerFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropLayerFactory9090initFields;
PROCEDURE DropLayerFactory9090init9009090p*(this: DropLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DropLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DropLayerFactory9090init9009090p;
PROCEDURE DropLayerFactory9090new9009090p*(): Object;
  VAR this: DropLayerFactory;
BEGIN
    DropLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DropLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DropLayerFactory9090new9009090p;
PROCEDURE (VAR this: DropLayerFactoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE DropLayerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DropLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DropLayerFactory9090sget90DROP90LAYER90FACTORY();
    RETURN NIL;
END DropLayerFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: DropLayerFactoryDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: DropLayerFactoryDesc) m90getRandomInstance9009090p90rO*(): Object;
BEGIN
        RETURN jcast90PickedUpLayerInterfaceFactoryInterface(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90list));
    RETURN NIL;
END m90getRandomInstance9009090p90rO;
(*jparams DropLayerFactory__m_add_1__pO_rV PickedUpLayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: DropLayerFactoryDesc) m90add9019090pO90rV*(l90layerInterfaceFactoryInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: DropLayerFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;


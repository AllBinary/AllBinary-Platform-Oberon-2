(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface*)
TYPE
  CountedPickedUpLayerInterfaceFactory* = POINTER TO CountedPickedUpLayerInterfaceFactoryDesc;
  CountedPickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryDesc)
    f90id*: INTEGER;
  END;
VAR
  CountedPickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  CountedPickedUpLayerInterfaceFactory9090sv90NULL90COUNTED90PICKUP90LAYER90FACTORY*: Object;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY*(): Object; BEGIN CountedPickedUpLayerInterfaceFactory9090clinit(); RETURN CountedPickedUpLayerInterfaceFactory9090sv90NULL90COUNTED90PICKUP90LAYER90FACTORY END CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090sset90NULL90COUNTED90PICKUP90LAYER90FACTORY*(v: Object): Object; BEGIN CountedPickedUpLayerInterfaceFactory9090clinit(); CountedPickedUpLayerInterfaceFactory9090sv90NULL90COUNTED90PICKUP90LAYER90FACTORY := v; RETURN v END CountedPickedUpLayerInterfaceFactory9090sset90NULL90COUNTED90PICKUP90LAYER90FACTORY;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF CountedPickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    CountedPickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CountedPickedUpLayerInterfaceFactory9090sv90NULL90COUNTED90PICKUP90LAYER90FACTORY := CountedPickedUpLayerInterfaceFactory9090new9039090hOOO(jgetf90NONE9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayer9090sget90NULL90ICON90LAYER(), jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0));
    IF jr90exc # NIL THEN RETURN END;
END CountedPickedUpLayerInterfaceFactory9090clinit;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090initFields*(this: CountedPickedUpLayerInterfaceFactory);
BEGIN
END CountedPickedUpLayerInterfaceFactory9090initFields;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090init9039090pOOO*(this: CountedPickedUpLayerInterfaceFactory; l90pickeUpLayerType: Object; l90iconLayer: Object; l90animationInterface: Object);
  VAR
    l90list: Object;
BEGIN
        PickedUpLayerInterfaceFactory9090init9039090hOOO(this, l90pickeUpLayerType, l90iconLayer, l90animationInterface);
        IF jr90exc # NIL THEN RETURN END;
        CountedPickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getList9009090h9090cCountedPickedUpLayerInterfaceFactoryPool(CountedPickedUpLayerInterfaceFactoryPool9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(l90list, this);
        IF jr90exc # NIL THEN RETURN END;
END CountedPickedUpLayerInterfaceFactory9090init9039090pOOO;
PROCEDURE CountedPickedUpLayerInterfaceFactory9090new9039090pOOO*(l90pickeUpLayerType: Object; l90iconLayer: Object; l90animationInterface: Object): Object;
  VAR this: CountedPickedUpLayerInterfaceFactory;
BEGIN
    CountedPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CountedPickedUpLayerInterfaceFactory9090init9039090pOOO(this, l90pickeUpLayerType, l90iconLayer, l90animationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CountedPickedUpLayerInterfaceFactory9090new9039090pOOO;
(*jparams CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII_rO ABHashtable,_,_,_*)
PROCEDURE (VAR this: CountedPickedUpLayerInterfaceFactoryDesc) m90getNextInstance9049090pOIII90rO*(l90hashtable: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getNextInstance9049090pOIII90rO;
PROCEDURE (VAR this: CountedPickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE (VAR this: CountedPickedUpLayerInterfaceFactoryDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;


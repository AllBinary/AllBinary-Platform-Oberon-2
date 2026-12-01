(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase*)
TYPE
  PickedUpLayerInterfaceFactory* = POINTER TO PickedUpLayerInterfaceFactoryDesc;
  PickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryBaseDesc)
    f90pickedUpLayerType*: Object;
    f90iconLayer*: Object;
    f90animationInterface*: Object;
  END;
VAR
  PickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE PickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF PickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    PickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerInterfaceFactory9090clinit;
PROCEDURE PickedUpLayerInterfaceFactory9090initFields*(this: PickedUpLayerInterfaceFactory);
BEGIN
END PickedUpLayerInterfaceFactory9090initFields;
PROCEDURE PickedUpLayerInterfaceFactory9090init9039090pOOO*(this: PickedUpLayerInterfaceFactory; l90pickeUpLayerType: Object; l90iconLayer: Object; l90animationInterface: Object);
BEGIN
    PickedUpLayerInterfaceFactoryBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pickedUpLayerType := l90pickeUpLayerType;
        this.f90animationInterface := l90animationInterface;
        this.f90iconLayer := l90iconLayer;
END PickedUpLayerInterfaceFactory9090init9039090pOOO;
PROCEDURE PickedUpLayerInterfaceFactory9090new9039090pOOO*(l90pickeUpLayerType: Object; l90iconLayer: Object; l90animationInterface: Object): Object;
  VAR this: PickedUpLayerInterfaceFactory;
BEGIN
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickedUpLayerInterfaceFactory9090init9039090pOOO(this, l90pickeUpLayerType, l90iconLayer, l90animationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickedUpLayerInterfaceFactory9090new9039090pOOO;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryDesc) m90getIconLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90iconLayer;
    RETURN NIL;
END m90getIconLayer9009090p90rO;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryDesc) m90getPickedUpLayerType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pickedUpLayerType;
    RETURN NIL;
END m90getPickedUpLayerType9009090p90rO;


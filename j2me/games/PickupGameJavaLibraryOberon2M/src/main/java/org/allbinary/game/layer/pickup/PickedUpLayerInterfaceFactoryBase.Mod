(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface*)
TYPE
  PickedUpLayerInterfaceFactoryBase* = POINTER TO PickedUpLayerInterfaceFactoryBaseDesc;
  PickedUpLayerInterfaceFactoryBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  PickedUpLayerInterfaceFactoryBase9090sinit: BOOLEAN;
  PickedUpLayerInterfaceFactoryBase9090sv90NULL90PICKED90UP90LAYER90FACTORY90BASE*: Object;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090sget90NULL90PICKED90UP90LAYER90FACTORY90BASE*(): Object; BEGIN PickedUpLayerInterfaceFactoryBase9090clinit(); RETURN PickedUpLayerInterfaceFactoryBase9090sv90NULL90PICKED90UP90LAYER90FACTORY90BASE END PickedUpLayerInterfaceFactoryBase9090sget90NULL90PICKED90UP90LAYER90FACTORY90BASE;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090sset90NULL90PICKED90UP90LAYER90FACTORY90BASE*(v: Object): Object; BEGIN PickedUpLayerInterfaceFactoryBase9090clinit(); PickedUpLayerInterfaceFactoryBase9090sv90NULL90PICKED90UP90LAYER90FACTORY90BASE := v; RETURN v END PickedUpLayerInterfaceFactoryBase9090sset90NULL90PICKED90UP90LAYER90FACTORY90BASE;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090clinit*();
BEGIN
    IF PickedUpLayerInterfaceFactoryBase9090sinit THEN RETURN END;
    PickedUpLayerInterfaceFactoryBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerInterfaceFactoryBase9090sv90NULL90PICKED90UP90LAYER90FACTORY90BASE := PickedUpLayerInterfaceFactoryBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerInterfaceFactoryBase9090clinit;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090initFields*(this: PickedUpLayerInterfaceFactoryBase);
BEGIN
END PickedUpLayerInterfaceFactoryBase9090initFields;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090init9009090p*(this: PickedUpLayerInterfaceFactoryBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerInterfaceFactoryBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerInterfaceFactoryBase9090init9009090p;
PROCEDURE PickedUpLayerInterfaceFactoryBase9090new9009090p*(): Object;
  VAR this: PickedUpLayerInterfaceFactoryBase;
BEGIN
    PickedUpLayerInterfaceFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickedUpLayerInterfaceFactoryBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickedUpLayerInterfaceFactoryBase9090new9009090p;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryBaseDesc) m90getIconLayer9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getIconLayer9009090p90rO;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryBaseDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
PROCEDURE (VAR this: PickedUpLayerInterfaceFactoryBaseDesc) m90getPickedUpLayerType9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPickedUpLayerType9009090p90rO;


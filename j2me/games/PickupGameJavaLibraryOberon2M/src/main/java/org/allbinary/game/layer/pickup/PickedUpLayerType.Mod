(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickedUpLayerType extends Object*)
TYPE
  PickedUpLayerType* = POINTER TO PickedUpLayerTypeDesc;
  PickedUpLayerTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  PickedUpLayerType9090sinit: BOOLEAN;
PROCEDURE PickedUpLayerType9090clinit*();
BEGIN
    IF PickedUpLayerType9090sinit THEN RETURN END;
    PickedUpLayerType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerType9090clinit;
PROCEDURE PickedUpLayerType9090initFields*(this: PickedUpLayerType);
BEGIN
END PickedUpLayerType9090initFields;
PROCEDURE PickedUpLayerType9090init9019090pT*(this: PickedUpLayerType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END PickedUpLayerType9090init9019090pT;
PROCEDURE PickedUpLayerType9090new9019090pT*(l90name: Object): Object;
  VAR this: PickedUpLayerType;
BEGIN
    PickedUpLayerType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickedUpLayerType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickedUpLayerType9090new9019090pT;
PROCEDURE (VAR this: PickedUpLayerTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


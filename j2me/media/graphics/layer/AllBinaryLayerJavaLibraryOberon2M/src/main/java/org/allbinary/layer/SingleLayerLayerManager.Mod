(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass SingleLayerLayerManager extends LayerManager*)
TYPE
  SingleLayerLayerManager* = POINTER TO SingleLayerLayerManagerDesc;
  SingleLayerLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  SingleLayerLayerManager9090sinit: BOOLEAN;
PROCEDURE SingleLayerLayerManager9090clinit*();
BEGIN
    IF SingleLayerLayerManager9090sinit THEN RETURN END;
    SingleLayerLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingleLayerLayerManager9090clinit;
PROCEDURE SingleLayerLayerManager9090initFields*(this: SingleLayerLayerManager);
BEGIN
END SingleLayerLayerManager9090initFields;
PROCEDURE SingleLayerLayerManager9090init9009090p*(this: SingleLayerLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        SingleLayerLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SingleLayerLayerManager9090init9009090p;
PROCEDURE SingleLayerLayerManager9090new9009090p*(): Object;
  VAR this: SingleLayerLayerManager;
BEGIN
    SingleLayerLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingleLayerLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingleLayerLayerManager9090new9009090p;


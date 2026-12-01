(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LayerPlacementType extends Object*)
TYPE
  LayerPlacementType* = POINTER TO LayerPlacementTypeDesc;
  LayerPlacementTypeDesc* = RECORD (ObjectDesc)
    f90type*: INTEGER;
  END;
VAR
  LayerPlacementType9090sinit: BOOLEAN;
PROCEDURE LayerPlacementType9090clinit*();
BEGIN
    IF LayerPlacementType9090sinit THEN RETURN END;
    LayerPlacementType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacementType9090clinit;
PROCEDURE LayerPlacementType9090initFields*(this: LayerPlacementType);
BEGIN
END LayerPlacementType9090initFields;
PROCEDURE LayerPlacementType9090init9019090pI*(this: LayerPlacementType; l90type: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerPlacementType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90type := l90type;
END LayerPlacementType9090init9019090pI;
PROCEDURE LayerPlacementType9090new9019090pI*(l90type: INTEGER): Object;
  VAR this: LayerPlacementType;
BEGIN
    LayerPlacementType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerPlacementType9090init9019090pI(this, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerPlacementType9090new9019090pI;
PROCEDURE (VAR this: LayerPlacementTypeDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90type;
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: LayerPlacementTypeDesc) m90setType9019090pI90rV*(l90type: INTEGER);
BEGIN
        this.f90type := l90type;
END m90setType9019090pI90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass BasicLayerPlacement extends Object*)
TYPE
  BasicLayerPlacement* = POINTER TO BasicLayerPlacementDesc;
  BasicLayerPlacementDesc* = RECORD (ObjectDesc)
    f90layerType*: Object;
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  BasicLayerPlacement9090sinit: BOOLEAN;
PROCEDURE BasicLayerPlacement9090clinit*();
BEGIN
    IF BasicLayerPlacement9090sinit THEN RETURN END;
    BasicLayerPlacement9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicLayerPlacement9090clinit;
PROCEDURE BasicLayerPlacement9090initFields*(this: BasicLayerPlacement);
BEGIN
END BasicLayerPlacement9090initFields;
PROCEDURE BasicLayerPlacement9090init9039090pOII*(this: BasicLayerPlacement; l90layerType: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicLayerPlacement9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layerType := l90layerType;
        this.f90width := l90width;
        this.f90height := l90height;
END BasicLayerPlacement9090init9039090pOII;
PROCEDURE BasicLayerPlacement9090new9039090pOII*(l90layerType: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: BasicLayerPlacement;
BEGIN
    BasicLayerPlacement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicLayerPlacement9090init9039090pOII(this, l90layerType, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicLayerPlacement9090new9039090pOII;
PROCEDURE (VAR this: BasicLayerPlacementDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: BasicLayerPlacementDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: BasicLayerPlacementDesc) m90getLayerType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90layerType;
    RETURN NIL;
END m90getLayerType9009090p90rO;
(*jparams BasicLayerPlacement__m_setLayerType_1__pO_rV LayerPlacementType*)
PROCEDURE (VAR this: BasicLayerPlacementDesc) m90setLayerType9019090pO90rV*(l90layerType: Object);
BEGIN
        this.f90layerType := l90layerType;
END m90setLayerType9019090pO90rV;


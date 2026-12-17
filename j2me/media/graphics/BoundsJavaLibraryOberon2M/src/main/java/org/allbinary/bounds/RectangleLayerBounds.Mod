(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bounds*)

(*jclass RectangleLayerBounds extends LayerBounds*)
TYPE
  RectangleLayerBounds* = POINTER TO RectangleLayerBoundsDesc;
  RectangleLayerBoundsDesc* = RECORD (LayerBoundsDesc)
  END;
VAR
  RectangleLayerBounds9090sinit: BOOLEAN;
PROCEDURE RectangleLayerBounds9090clinit*();
BEGIN
    IF RectangleLayerBounds9090sinit THEN RETURN END;
    RectangleLayerBounds9090sinit := TRUE;
    LayerBounds9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleLayerBounds9090clinit;
PROCEDURE RectangleLayerBounds9090initFields*(this: RectangleLayerBounds);
BEGIN
END RectangleLayerBounds9090initFields;
PROCEDURE RectangleLayerBounds9090init9019090pO*(this: RectangleLayerBounds; l90rectangle: Object);
BEGIN
        LayerBounds9090init9019090hO(this, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        RectangleLayerBounds9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RectangleLayerBounds9090init9019090pO;
PROCEDURE RectangleLayerBounds9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: RectangleLayerBounds;
BEGIN
    RectangleLayerBounds9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleLayerBounds9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleLayerBounds9090new9019090pO;
(*jparams RectangleLayerBounds__m_visit_1__pO_rV BoundsVisitorInterface*)
PROCEDURE (VAR this: RectangleLayerBoundsDesc) m90visit9019090pO90rV*(l90boundsVisitorInterface: Object);
BEGIN
        IF (jm90getX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface) > jm90getMaxX9009090h9090cRectangle(this.f90rectangle)) THEN
            jm90maxX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getY9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface) > jm90getMaxY9009090h9090cRectangle(this.f90rectangle)) THEN
            jm90maxY9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface) < jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(this.f90rectangle))) THEN
            jm90minX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getY9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface) < jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(this.f90rectangle))) THEN
            jm90minY9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;


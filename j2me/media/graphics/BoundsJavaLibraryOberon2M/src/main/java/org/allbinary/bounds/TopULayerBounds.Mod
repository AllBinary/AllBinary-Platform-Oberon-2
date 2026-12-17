(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bounds*)

(*jclass TopULayerBounds extends LayerBounds*)
TYPE
  TopULayerBounds* = POINTER TO TopULayerBoundsDesc;
  TopULayerBoundsDesc* = RECORD (LayerBoundsDesc)
  END;
VAR
  TopULayerBounds9090sinit: BOOLEAN;
PROCEDURE TopULayerBounds9090clinit*();
BEGIN
    IF TopULayerBounds9090sinit THEN RETURN END;
    TopULayerBounds9090sinit := TRUE;
    LayerBounds9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopULayerBounds9090clinit;
PROCEDURE TopULayerBounds9090initFields*(this: TopULayerBounds);
BEGIN
END TopULayerBounds9090initFields;
PROCEDURE TopULayerBounds9090init9019090pO*(this: TopULayerBounds; l90rectangle: Object);
BEGIN
        LayerBounds9090init9019090hO(this, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        TopULayerBounds9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TopULayerBounds9090init9019090pO;
PROCEDURE TopULayerBounds9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: TopULayerBounds;
BEGIN
    TopULayerBounds9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopULayerBounds9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopULayerBounds9090new9019090pO;
(*jparams TopULayerBounds__m_visit_1__pO_rV BoundsVisitorInterface*)
PROCEDURE (VAR this: TopULayerBoundsDesc) m90visit9019090pO90rV*(l90boundsVisitorInterface: Object);
BEGIN
        IF (jm90getX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface) > jm90getMaxX9009090h9090cRectangle(this.f90rectangle)) THEN
            jm90maxX9009090h9090cBoundsVisitorInterface(l90boundsVisitorInterface);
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


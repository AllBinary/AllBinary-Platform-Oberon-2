(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass BoundBounceAI extends BasicAI*)
TYPE
  BoundBounceAI* = POINTER TO BoundBounceAIDesc;
  BoundBounceAIDesc* = RECORD (BasicAIDesc)
    f90currentRelativeAngle*: INTEGER;
    f90layerBounds*: Object;
    f90boundsVisitorInterface*: Object;
  END;
VAR
  BoundBounceAI9090sinit: BOOLEAN;
PROCEDURE BoundBounceAI9090clinit*();
BEGIN
    IF BoundBounceAI9090sinit THEN RETURN END;
    BoundBounceAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BoundBounceAI9090clinit;
PROCEDURE BoundBounceAI9090initFields*(this: BoundBounceAI);
BEGIN
    this.f90currentRelativeAngle := 0;
END BoundBounceAI9090initFields;
PROCEDURE BoundBounceAI9090init9049090pOOOO*(this: BoundBounceAI; l90ownerLayerInterface: Object; l90gameInput: Object; l90layerBounds: Object; l90boundsVisitorInterface: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        BoundBounceAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90layerBounds := l90layerBounds;
        this.f90boundsVisitorInterface := l90boundsVisitorInterface;
END BoundBounceAI9090init9049090pOOOO;
PROCEDURE BoundBounceAI9090new9049090pOOOO*(l90ownerLayerInterface: Object; l90gameInput: Object; l90layerBounds: Object; l90boundsVisitorInterface: Object): Object;
  VAR this: BoundBounceAI;
BEGIN
    BoundBounceAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BoundBounceAI9090init9049090pOOOO(this, l90ownerLayerInterface, l90gameInput, l90layerBounds, l90boundsVisitorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BoundBounceAI9090new9049090pOOOO;
(*jparams BoundBounceAI__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BoundBounceAIDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90rectange: Object;
BEGIN
        l90rectange := jm90getRectangleP9009090h9090cLayerBounds(this.f90layerBounds);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(l90rectange)), jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(l90rectange)), jm90getWidth9009090h9090cRectangle(l90rectange), jm90getHeight9009090h9090cRectangle(l90rectange));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams BoundBounceAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BoundBounceAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jm90visit9019090hO9090cLayerBounds(this.f90layerBounds, this.f90boundsVisitorInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


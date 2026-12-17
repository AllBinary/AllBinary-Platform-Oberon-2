(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor*)
TYPE
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer* = POINTER TO OptimizedAllBinaryCollisionLayerProcessorForCollidableLayerDesc;
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayerDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090sinit: BOOLEAN;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090clinit*();
BEGIN
    IF OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090sinit THEN RETURN END;
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090clinit;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090initFields*(this: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
BEGIN
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090initFields;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090init9009090p*(this: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
BEGIN
        LayerProcessor9090init9019090hO(this, OptimizedAllBinaryCollisionLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090init9009090p;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090new9009090p*(): Object;
  VAR this: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer;
BEGIN
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090new9009090p;
(*jparams OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayerDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90startIndex: INTEGER);
  VAR
    l90collidableInterfaceCompositeInterface: Object;
    l90collidableBase: Object;
    l90layerManager: Object;
    l90size: INTEGER;
    l90collidableInterfaceCompositeInterface2: Object;
    l90collidableBase2: Object;
    l90index: INTEGER;
BEGIN
        l90collidableInterfaceCompositeInterface := jcast90CollidableCompositeLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90collidableBase := jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isCollidable9019090hO9090cCollidableBaseBehavior(l90collidableBase, l90collidableInterfaceCompositeInterface) THEN
            l90layerManager := OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer9090u90getLayerManager9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90getSize9009090h9090cLayerManager(l90layerManager);
            IF jr90exc # NIL THEN RETURN END;
            
            
            l90index := (l90startIndex + 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90collidableInterfaceCompositeInterface2 := jcast90CollidableCompositeLayer(jm90getLayerAt9019090hI9090cLayerManager(l90layerManager, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90collidableBase2 := jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface2);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isCollidable9019090hO9090cCollidableBaseBehavior(l90collidableBase2, l90collidableInterfaceCompositeInterface) & jm90isCollision9029090hOO9090cCollidableBaseBehavior(l90collidableBase, l90collidableInterfaceCompositeInterface, l90collidableInterfaceCompositeInterface2)) THEN
                    jm90collide9029090hOO9090cCollidableBaseBehavior(l90collidableBase, l90collidableInterfaceCompositeInterface, l90collidableInterfaceCompositeInterface2);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90collide9029090hOO9090cCollidableBaseBehavior(l90collidableBase2, l90collidableInterfaceCompositeInterface2, l90collidableInterfaceCompositeInterface);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: OptimizedAllBinaryCollisionLayerProcessorForCollidableLayerDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsCollidableInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;


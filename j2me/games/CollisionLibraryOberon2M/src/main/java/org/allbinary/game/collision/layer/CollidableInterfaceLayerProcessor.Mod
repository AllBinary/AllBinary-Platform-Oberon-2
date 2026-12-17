(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision.layer*)

(*jclass CollidableInterfaceLayerProcessor extends LayerProcessor*)
TYPE
  CollidableInterfaceLayerProcessor* = POINTER TO CollidableInterfaceLayerProcessorDesc;
  CollidableInterfaceLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  CollidableInterfaceLayerProcessor9090sinit: BOOLEAN;
PROCEDURE CollidableInterfaceLayerProcessor9090clinit*();
BEGIN
    IF CollidableInterfaceLayerProcessor9090sinit THEN RETURN END;
    CollidableInterfaceLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableInterfaceLayerProcessor9090clinit;
PROCEDURE CollidableInterfaceLayerProcessor9090initFields*(this: CollidableInterfaceLayerProcessor);
BEGIN
END CollidableInterfaceLayerProcessor9090initFields;
PROCEDURE CollidableInterfaceLayerProcessor9090init9009090p*(this: CollidableInterfaceLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, CollidableInterfaceLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CollidableInterfaceLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableInterfaceLayerProcessor9090init9009090p;
PROCEDURE CollidableInterfaceLayerProcessor9090new9009090p*(): Object;
  VAR this: CollidableInterfaceLayerProcessor;
BEGIN
    CollidableInterfaceLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableInterfaceLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableInterfaceLayerProcessor9090new9009090p;
(*jparams CollidableInterfaceLayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: CollidableInterfaceLayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90collidableInterfaceCompositeInterface: Object;
BEGIN
        l90collidableInterfaceCompositeInterface := jcast90CollidableInterfaceCompositeInterface(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isCollidable9019090hO9090cCollidableBaseBehavior(jm90getCollidableInferface9009090h9090cCollidableInterfaceCompositeInterface(l90collidableInterfaceCompositeInterface), jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface)) THEN
            jm90process9039090hOOI9090cAllBinaryCollisionManager(AllBinaryCollisionManager9090s90getInstance9009090h(), CollidableInterfaceLayerProcessor9090u90getLayerManager9009090h(this.jself), l90collidableInterfaceCompositeInterface, l90index);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: CollidableInterfaceLayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsCollidableInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableBaseBehavior extends Object implements CollidableInterface*)
TYPE
  CollidableBaseBehavior* = POINTER TO CollidableBaseBehaviorDesc;
  CollidableBaseBehaviorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90layerCollisionUtil*: Object;
    f90collidable*: BOOLEAN;
  END;
VAR
  CollidableBaseBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableBaseBehavior9090clinit*();
BEGIN
    IF CollidableBaseBehavior9090sinit THEN RETURN END;
    CollidableBaseBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableBaseBehavior9090clinit;
PROCEDURE CollidableBaseBehavior9090initFields*(this: CollidableBaseBehavior);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerCollisionUtil := LayerCollisionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90collidable := TRUE;
END CollidableBaseBehavior9090initFields;
PROCEDURE CollidableBaseBehavior9090init9019090pZ*(this: CollidableBaseBehavior; l90collidable: BOOLEAN);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollidableBaseBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90collidable := l90collidable;
END CollidableBaseBehavior9090init9019090pZ;
PROCEDURE CollidableBaseBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableBaseBehavior;
BEGIN
    CollidableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableBaseBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableBaseBehavior9090new9019090pZ;
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90update9009090p90rV*();
BEGIN
END m90update9009090p90rV;
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90setCollidable9019090pZ90rV*(l90collidable: BOOLEAN);
BEGIN
        this.f90collidable := l90collidable;
END m90setCollidable9019090pZ90rV;
(*jparams CollidableBaseBehavior__m_isCollidable_1__pO_rZ CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90isCollidable9019090pO90rZ*(l90ownerLayer: Object): BOOLEAN;
BEGIN
        RETURN this.f90collidable;
    RETURN FALSE;
END m90isCollidable9019090pO90rZ;
(*jparams CollidableBaseBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90allbinaryCollidableLayer: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)), jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90getName9009090h(jr90classOf(this.jself))))));
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableBaseBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90collisionLayer: Object): BOOLEAN;
BEGIN
        RETURN jm90isCollision9029090hOO9090cLayerCollisionUtil(this.f90layerCollisionUtil, l90ownerLayer, l90collisionLayer);
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableBaseBehavior__m_isCollisionInterface_2__pOO_rZ CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90isCollisionInterface9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object): BOOLEAN;
BEGIN
        RETURN jm90isCollision9029090hOO9090cLayerCollisionUtil(this.f90layerCollisionUtil, l90ownerLayer, jcast90AllBinaryLayer(l90collidableInterfaceCompositeInterface));
    RETURN FALSE;
END m90isCollisionInterface9029090pOO90rZ;
(*jparams CollidableBaseBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90collideInterface9029090pOO90rV;
(*jparams CollidableBaseBehavior__m_paint_2__pOO_rV CollidableCompositeLayer,Graphics*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90paint9029090pOO90rV*(l90ownerLayer: Object; l90graphics: Object);
BEGIN
END m90paint9029090pOO90rV;
(*jparams CollidableBaseBehavior__m_getCollisionTypeWith_1__pO_rO AllBinaryLayer*)
PROCEDURE (VAR this: CollidableBaseBehaviorDesc) m90getCollisionTypeWith9019090pO90rO*(l90layerInterface: Object): Object;
BEGIN
        RETURN jgetf90NONE9090cCollisionTypeFactory(CollisionTypeFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getCollisionTypeWith9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass LayerCollisionUtil extends Object*)
TYPE
  LayerCollisionUtil* = POINTER TO LayerCollisionUtilDesc;
  LayerCollisionUtilDesc* = RECORD (ObjectDesc)
    f90collisionProcessor*: Object;
  END;
VAR
  LayerCollisionUtil9090sinit: BOOLEAN;
  LayerCollisionUtil9090sv90instance*: Object;
PROCEDURE LayerCollisionUtil9090sget90instance*(): Object; BEGIN LayerCollisionUtil9090clinit(); RETURN LayerCollisionUtil9090sv90instance END LayerCollisionUtil9090sget90instance;
PROCEDURE LayerCollisionUtil9090sset90instance*(v: Object): Object; BEGIN LayerCollisionUtil9090clinit(); LayerCollisionUtil9090sv90instance := v; RETURN v END LayerCollisionUtil9090sset90instance;
PROCEDURE LayerCollisionUtil9090clinit*();
BEGIN
    IF LayerCollisionUtil9090sinit THEN RETURN END;
    LayerCollisionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerCollisionUtil9090sv90instance := LayerCollisionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerCollisionUtil9090clinit;
PROCEDURE LayerCollisionUtil9090initFields*(this: LayerCollisionUtil);
BEGIN
END LayerCollisionUtil9090initFields;
PROCEDURE LayerCollisionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LayerCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerCollisionUtil9090sget90instance();
    RETURN NIL;
END LayerCollisionUtil9090s90getInstance9009090p;
PROCEDURE LayerCollisionUtil9090init9009090p*(this: LayerCollisionUtil);
  VAR
    l90features: Object;
    l90gameFeatureFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerCollisionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) & (~jm90isFeature9019090hO9090cFeatures(l90features, jgetf90COLLISIONS90FORCED90TWO90DIMENSIONAL9090cGameFeatureFactory(l90gameFeatureFactory)))) THEN
            this.f90collisionProcessor := CollisionThreedProcessor9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90collisionProcessor := Collision2DProcessor9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LayerCollisionUtil9090init9009090p;
PROCEDURE LayerCollisionUtil9090new9009090p*(): Object;
  VAR this: LayerCollisionUtil;
BEGIN
    LayerCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerCollisionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerCollisionUtil9090new9009090p;
(*jparams LayerCollisionUtil__m_isCollision_2__pOO_rZ AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: LayerCollisionUtilDesc) m90isCollision9029090pOO90rZ*(l90myLayer: Object; l90myLayer2: Object): BOOLEAN;
BEGIN
        RETURN jm90isCollision9029090hOO9090cCollisionProcessor(this.f90collisionProcessor, l90myLayer, l90myLayer2);
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;


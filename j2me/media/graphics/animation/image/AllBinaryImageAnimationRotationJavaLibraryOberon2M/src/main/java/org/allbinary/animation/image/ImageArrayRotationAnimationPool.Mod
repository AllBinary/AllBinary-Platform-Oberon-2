(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool*)
TYPE
  ImageArrayRotationAnimationPool* = POINTER TO ImageArrayRotationAnimationPoolDesc;
  ImageArrayRotationAnimationPoolDesc* = RECORD (BasicArrayListResetablePoolDesc)
  END;
VAR
  ImageArrayRotationAnimationPool9090sinit: BOOLEAN;
  ImageArrayRotationAnimationPool9090sv90IMAGE90ROTATION90ANIMATION90POOL*: Object;
PROCEDURE ImageArrayRotationAnimationPool9090sget90IMAGE90ROTATION90ANIMATION90POOL*(): Object; BEGIN ImageArrayRotationAnimationPool9090clinit(); RETURN ImageArrayRotationAnimationPool9090sv90IMAGE90ROTATION90ANIMATION90POOL END ImageArrayRotationAnimationPool9090sget90IMAGE90ROTATION90ANIMATION90POOL;
PROCEDURE ImageArrayRotationAnimationPool9090sset90IMAGE90ROTATION90ANIMATION90POOL*(v: Object): Object; BEGIN ImageArrayRotationAnimationPool9090clinit(); ImageArrayRotationAnimationPool9090sv90IMAGE90ROTATION90ANIMATION90POOL := v; RETURN v END ImageArrayRotationAnimationPool9090sset90IMAGE90ROTATION90ANIMATION90POOL;
PROCEDURE ImageArrayRotationAnimationPool9090clinit*();
BEGIN
    IF ImageArrayRotationAnimationPool9090sinit THEN RETURN END;
    ImageArrayRotationAnimationPool9090sinit := TRUE;
    BasicArrayListResetablePool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayRotationAnimationPool9090sv90IMAGE90ROTATION90ANIMATION90POOL := ImageArrayRotationAnimationPool9090new9019090hO(ImageArrayRotationAnimationCacheableInterfaceFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationPool9090clinit;
PROCEDURE ImageArrayRotationAnimationPool9090initFields*(this: ImageArrayRotationAnimationPool);
BEGIN
END ImageArrayRotationAnimationPool9090initFields;
PROCEDURE ImageArrayRotationAnimationPool9090init9019090pO*(this: ImageArrayRotationAnimationPool; l90cacheableInterfaceFactoryInterface: Object);
BEGIN
        BasicArrayListResetablePool9090init9019090hO(this, l90cacheableInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayRotationAnimationPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationPool9090init9019090pO;
PROCEDURE ImageArrayRotationAnimationPool9090new9019090pO*(l90cacheableInterfaceFactoryInterface: Object): Object;
  VAR this: ImageArrayRotationAnimationPool;
BEGIN
    ImageArrayRotationAnimationPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationAnimationPool9090init9019090pO(this, l90cacheableInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationAnimationPool9090new9019090pO;
PROCEDURE ImageArrayRotationAnimationPool9090s90getInstance9009090p*(): Object;
BEGIN
    ImageArrayRotationAnimationPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageArrayRotationAnimationPool9090sget90IMAGE90ROTATION90ANIMATION90POOL();
    RETURN NIL;
END ImageArrayRotationAnimationPool9090s90getInstance9009090p;
(*jparams ImageArrayRotationAnimationPool__m_remove_1__pO_rO Object*)
PROCEDURE (VAR this: ImageArrayRotationAnimationPoolDesc) m90remove9019090pO90rO*(l90key: Object): Object;
  VAR
    l90cacheableInterface: Object;
    l90allBinaryImageRotationAnimationInfo: Object;
    l90imageArrayRotationAnimationCacheable: Object;
BEGIN
        l90cacheableInterface := ImageArrayRotationAnimationPool9090super90remove9019090hO(this.jself, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allBinaryImageRotationAnimationInfo := jcast90ImageArrayRotationAnimationInfo(l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageArrayRotationAnimationCacheable := (jcast90ImageArrayRotationAnimationCacheable(l90cacheableInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setImageArray9019090hAO9090cImageArrayRotationAnimationCacheable(l90imageArrayRotationAnimationCacheable, jm90getImageArray9009090h9090cImageArrayRotationAnimationInfo(l90allBinaryImageRotationAnimationInfo));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90cacheableInterface;
    RETURN NIL;
END m90remove9019090pO90rO;


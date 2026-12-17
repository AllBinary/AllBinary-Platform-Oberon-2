(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  ImageArrayRotationAnimationCacheableInterfaceFactory* = POINTER TO ImageArrayRotationAnimationCacheableInterfaceFactoryDesc;
  ImageArrayRotationAnimationCacheableInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageArrayRotationAnimationCacheableInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory9090clinit*();
BEGIN
    IF ImageArrayRotationAnimationCacheableInterfaceFactory9090sinit THEN RETURN END;
    ImageArrayRotationAnimationCacheableInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationCacheableInterfaceFactory9090clinit;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory9090initFields*(this: ImageArrayRotationAnimationCacheableInterfaceFactory);
BEGIN
END ImageArrayRotationAnimationCacheableInterfaceFactory9090initFields;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory9090init9009090p*(this: ImageArrayRotationAnimationCacheableInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayRotationAnimationCacheableInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationCacheableInterfaceFactory9090init9009090p;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory9090new9009090p*(): Object;
  VAR this: ImageArrayRotationAnimationCacheableInterfaceFactory;
BEGIN
    ImageArrayRotationAnimationCacheableInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationAnimationCacheableInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationAnimationCacheableInterfaceFactory9090new9009090p;
(*jparams ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO_rO Object*)
PROCEDURE (VAR this: ImageArrayRotationAnimationCacheableInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN ImageArrayRotationAnimationCacheable9090new9029090hOO(l90key, AnimationBehavior9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstance9019090pO90rO;


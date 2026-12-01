(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface*)
TYPE
  ImageArrayRotationAnimationCacheable* = POINTER TO ImageArrayRotationAnimationCacheableDesc;
  ImageArrayRotationAnimationCacheableDesc* = RECORD (AdjustedImageArrayRotationAnimationDesc)
  END;
VAR
  ImageArrayRotationAnimationCacheable9090sinit: BOOLEAN;
PROCEDURE ImageArrayRotationAnimationCacheable9090clinit*();
BEGIN
    IF ImageArrayRotationAnimationCacheable9090sinit THEN RETURN END;
    ImageArrayRotationAnimationCacheable9090sinit := TRUE;
    AdjustedImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationCacheable9090clinit;
PROCEDURE ImageArrayRotationAnimationCacheable9090initFields*(this: ImageArrayRotationAnimationCacheable);
BEGIN
END ImageArrayRotationAnimationCacheable9090initFields;
PROCEDURE ImageArrayRotationAnimationCacheable9090init9029090pOO*(this: ImageArrayRotationAnimationCacheable; l90anyType: Object; l90animationBehavior: Object);
BEGIN
        AdjustedImageArrayRotationAnimation9090init9069090hAOOIIIO(this, jm90getImageArray9009090h9090cImageArrayRotationAnimationInfo((jcast90ImageArrayRotationAnimationInfo(l90anyType))), jm90getAngleInfoP9009090h9090cImageArrayRotationAnimationInfo((jcast90ImageArrayRotationAnimationInfo(l90anyType))), jm90getTotalAngle9009090h9090cImageArrayRotationAnimationInfo((jcast90ImageArrayRotationAnimationInfo(l90anyType))), jm90getDx9009090h9090cImageArrayRotationAnimationInfo((jcast90ImageArrayRotationAnimationInfo(l90anyType))), jm90getDy9009090h9090cImageArrayRotationAnimationInfo((jcast90ImageArrayRotationAnimationInfo(l90anyType))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayRotationAnimationCacheable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationAnimationCacheable9090init9029090pOO;
PROCEDURE ImageArrayRotationAnimationCacheable9090new9029090pOO*(l90anyType: Object; l90animationBehavior: Object): Object;
  VAR this: ImageArrayRotationAnimationCacheable;
BEGIN
    ImageArrayRotationAnimationCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationAnimationCacheable9090init9029090pOO(this, l90anyType, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationAnimationCacheable9090new9029090pOO;
PROCEDURE (VAR this: ImageArrayRotationAnimationCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ImageArrayRotationAnimationCacheableDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toString9009090p90rT;


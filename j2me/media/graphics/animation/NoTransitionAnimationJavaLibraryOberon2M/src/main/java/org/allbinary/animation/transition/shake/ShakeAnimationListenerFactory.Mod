(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition.shake*)

(*jclass ShakeAnimationListenerFactory extends Object*)
TYPE
  ShakeAnimationListenerFactory* = POINTER TO ShakeAnimationListenerFactoryDesc;
  ShakeAnimationListenerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShakeAnimationListenerFactory9090sinit: BOOLEAN;
PROCEDURE ShakeAnimationListenerFactory9090clinit*();
BEGIN
    IF ShakeAnimationListenerFactory9090sinit THEN RETURN END;
    ShakeAnimationListenerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShakeAnimationListenerFactory9090clinit;
PROCEDURE ShakeAnimationListenerFactory9090initFields*(this: ShakeAnimationListenerFactory);
BEGIN
END ShakeAnimationListenerFactory9090initFields;
PROCEDURE ShakeAnimationListenerFactory9090init9009090p*(this: ShakeAnimationListenerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShakeAnimationListenerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShakeAnimationListenerFactory9090init9009090p;
PROCEDURE ShakeAnimationListenerFactory9090new9009090p*(): Object;
  VAR this: ShakeAnimationListenerFactory;
BEGIN
    ShakeAnimationListenerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShakeAnimationListenerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShakeAnimationListenerFactory9090new9009090p;
PROCEDURE ShakeAnimationListenerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ShakeAnimationListenerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoShakeAnimationListener9090new9009090h();
    RETURN NIL;
END ShakeAnimationListenerFactory9090s90getInstance9009090p;


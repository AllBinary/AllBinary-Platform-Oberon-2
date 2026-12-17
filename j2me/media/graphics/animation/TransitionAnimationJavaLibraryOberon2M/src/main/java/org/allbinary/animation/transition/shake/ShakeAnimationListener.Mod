(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition.shake*)

(*jclass ShakeAnimationListener extends Object*)
TYPE
  ShakeAnimationListener* = POINTER TO ShakeAnimationListenerDesc;
  ShakeAnimationListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShakeAnimationListener9090sinit: BOOLEAN;
PROCEDURE ShakeAnimationListener9090clinit*();
BEGIN
    IF ShakeAnimationListener9090sinit THEN RETURN END;
    ShakeAnimationListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShakeAnimationListener9090clinit;
PROCEDURE ShakeAnimationListener9090initFields*(this: ShakeAnimationListener);
BEGIN
END ShakeAnimationListener9090initFields;
PROCEDURE ShakeAnimationListener9090init9009090p*(this: ShakeAnimationListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShakeAnimationListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShakeAnimationListener9090init9009090p;
PROCEDURE ShakeAnimationListener9090new9009090p*(): Object;
  VAR this: ShakeAnimationListener;
BEGIN
    ShakeAnimationListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShakeAnimationListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShakeAnimationListener9090new9009090p;
PROCEDURE (VAR this: ShakeAnimationListenerDesc) m90onSmallShakeEvent9009090p90rV*();
BEGIN
END m90onSmallShakeEvent9009090p90rV;
PROCEDURE (VAR this: ShakeAnimationListenerDesc) m90onMediumShakeEvent9009090p90rV*();
BEGIN
END m90onMediumShakeEvent9009090p90rV;
PROCEDURE (VAR this: ShakeAnimationListenerDesc) m90onLargeShakeEvent9009090p90rV*();
BEGIN
END m90onLargeShakeEvent9009090p90rV;
(*jparams ShakeAnimationListener__m_onShakeEvent_1__pO_rV ShakeEvent*)
PROCEDURE (VAR this: ShakeAnimationListenerDesc) m90onShakeEvent9019090pO90rV*(l90shakeEvent: Object);
BEGIN
END m90onShakeEvent9019090pO90rV;
PROCEDURE (VAR this: ShakeAnimationListenerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getType9009090p90rI;


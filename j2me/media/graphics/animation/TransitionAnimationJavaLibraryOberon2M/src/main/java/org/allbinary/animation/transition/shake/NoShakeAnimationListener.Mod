(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition.shake*)

(*jclass NoShakeAnimationListener extends ShakeAnimationListener*)
TYPE
  NoShakeAnimationListener* = POINTER TO NoShakeAnimationListenerDesc;
  NoShakeAnimationListenerDesc* = RECORD (ShakeAnimationListenerDesc)
  END;
VAR
  NoShakeAnimationListener9090sinit: BOOLEAN;
  NoShakeAnimationListener9090sv90NO90SHAKE90ANIMATION90LISTENER*: Object;
PROCEDURE NoShakeAnimationListener9090sget90NO90SHAKE90ANIMATION90LISTENER*(): Object; BEGIN NoShakeAnimationListener9090clinit(); RETURN NoShakeAnimationListener9090sv90NO90SHAKE90ANIMATION90LISTENER END NoShakeAnimationListener9090sget90NO90SHAKE90ANIMATION90LISTENER;
PROCEDURE NoShakeAnimationListener9090sset90NO90SHAKE90ANIMATION90LISTENER*(v: Object): Object; BEGIN NoShakeAnimationListener9090clinit(); NoShakeAnimationListener9090sv90NO90SHAKE90ANIMATION90LISTENER := v; RETURN v END NoShakeAnimationListener9090sset90NO90SHAKE90ANIMATION90LISTENER;
PROCEDURE NoShakeAnimationListener9090clinit*();
BEGIN
    IF NoShakeAnimationListener9090sinit THEN RETURN END;
    NoShakeAnimationListener9090sinit := TRUE;
    ShakeAnimationListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoShakeAnimationListener9090sv90NO90SHAKE90ANIMATION90LISTENER := NoShakeAnimationListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoShakeAnimationListener9090clinit;
PROCEDURE NoShakeAnimationListener9090initFields*(this: NoShakeAnimationListener);
BEGIN
END NoShakeAnimationListener9090initFields;
PROCEDURE NoShakeAnimationListener9090init9009090p*(this: NoShakeAnimationListener);
BEGIN
    ShakeAnimationListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoShakeAnimationListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoShakeAnimationListener9090init9009090p;
PROCEDURE NoShakeAnimationListener9090new9009090p*(): Object;
  VAR this: NoShakeAnimationListener;
BEGIN
    NoShakeAnimationListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoShakeAnimationListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoShakeAnimationListener9090new9009090p;


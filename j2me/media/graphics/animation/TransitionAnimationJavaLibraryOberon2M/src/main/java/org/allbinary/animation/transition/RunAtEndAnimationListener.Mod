(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition*)

(*jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface*)
TYPE
  RunAtEndAnimationListener* = POINTER TO RunAtEndAnimationListenerDesc;
  RunAtEndAnimationListenerDesc* = RECORD (ObjectDesc)
    f90runnable*: Object;
  END;
VAR
  RunAtEndAnimationListener9090sinit: BOOLEAN;
PROCEDURE RunAtEndAnimationListener9090clinit*();
BEGIN
    IF RunAtEndAnimationListener9090sinit THEN RETURN END;
    RunAtEndAnimationListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RunAtEndAnimationListener9090clinit;
PROCEDURE RunAtEndAnimationListener9090initFields*(this: RunAtEndAnimationListener);
BEGIN
END RunAtEndAnimationListener9090initFields;
PROCEDURE RunAtEndAnimationListener9090init9019090pO*(this: RunAtEndAnimationListener; l90runnable: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RunAtEndAnimationListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90runnable := l90runnable;
END RunAtEndAnimationListener9090init9019090pO;
PROCEDURE RunAtEndAnimationListener9090new9019090pO*(l90runnable: Object): Object;
  VAR this: RunAtEndAnimationListener;
BEGIN
    RunAtEndAnimationListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RunAtEndAnimationListener9090init9019090pO(this, l90runnable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RunAtEndAnimationListener9090new9019090pO;
PROCEDURE (VAR this: RunAtEndAnimationListenerDesc) m90onPlatformAnimationStart9009090p90rV*();
BEGIN
END m90onPlatformAnimationStart9009090p90rV;
PROCEDURE (VAR this: RunAtEndAnimationListenerDesc) m90onPlatformAnimationEnd9009090p90rV*();
BEGIN
END m90onPlatformAnimationEnd9009090p90rV;
PROCEDURE (VAR this: RunAtEndAnimationListenerDesc) m90onPlatformAnimationRepeat9009090p90rV*();
BEGIN
END m90onPlatformAnimationRepeat9009090p90rV;


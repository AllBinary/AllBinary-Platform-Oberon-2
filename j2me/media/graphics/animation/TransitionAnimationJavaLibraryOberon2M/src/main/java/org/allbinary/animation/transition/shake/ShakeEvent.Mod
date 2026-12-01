(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition.shake*)

(*jclass ShakeEvent extends Object*)
TYPE
  ShakeEvent* = POINTER TO ShakeEventDesc;
  ShakeEventDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShakeEvent9090sinit: BOOLEAN;
PROCEDURE ShakeEvent9090clinit*();
BEGIN
    IF ShakeEvent9090sinit THEN RETURN END;
    ShakeEvent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShakeEvent9090clinit;
PROCEDURE ShakeEvent9090initFields*(this: ShakeEvent);
BEGIN
END ShakeEvent9090initFields;
PROCEDURE ShakeEvent9090init9009090p*(this: ShakeEvent);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShakeEvent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShakeEvent9090init9009090p;
PROCEDURE ShakeEvent9090new9009090p*(): Object;
  VAR this: ShakeEvent;
BEGIN
    ShakeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShakeEvent9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShakeEvent9090new9009090p;


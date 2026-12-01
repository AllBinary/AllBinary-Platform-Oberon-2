(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass SideScrollerAnimation extends Object*)
TYPE
  SideScrollerAnimation* = POINTER TO SideScrollerAnimationDesc;
  SideScrollerAnimationDesc* = RECORD (ObjectDesc)
  END;
VAR
  SideScrollerAnimation9090sinit: BOOLEAN;
PROCEDURE SideScrollerAnimation9090clinit*();
BEGIN
    IF SideScrollerAnimation9090sinit THEN RETURN END;
    SideScrollerAnimation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SideScrollerAnimation9090clinit;
PROCEDURE SideScrollerAnimation9090initFields*(this: SideScrollerAnimation);
BEGIN
END SideScrollerAnimation9090initFields;
PROCEDURE SideScrollerAnimation9090init9009090p*(this: SideScrollerAnimation);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SideScrollerAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SideScrollerAnimation9090init9009090p;
PROCEDURE SideScrollerAnimation9090new9009090p*(): Object;
  VAR this: SideScrollerAnimation;
BEGIN
    SideScrollerAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SideScrollerAnimation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SideScrollerAnimation9090new9009090p;
PROCEDURE (VAR this: SideScrollerAnimationDesc) m90jump9009090p90rV*();
BEGIN
END m90jump9009090p90rV;
PROCEDURE (VAR this: SideScrollerAnimationDesc) m90walk9009090p90rV*();
BEGIN
END m90walk9009090p90rV;
PROCEDURE (VAR this: SideScrollerAnimationDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;
PROCEDURE (VAR this: SideScrollerAnimationDesc) m90crouch9009090p90rV*();
BEGIN
END m90crouch9009090p90rV;


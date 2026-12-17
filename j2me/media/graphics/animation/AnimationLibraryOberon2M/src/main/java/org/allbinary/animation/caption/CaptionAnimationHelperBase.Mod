(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.caption*)

(*jclass CaptionAnimationHelperBase extends Animation*)
TYPE
  CaptionAnimationHelperBase* = POINTER TO CaptionAnimationHelperBaseDesc;
  CaptionAnimationHelperBaseDesc* = RECORD (AnimationDesc)
  END;
VAR
  CaptionAnimationHelperBase9090sinit: BOOLEAN;
  CaptionAnimationHelperBase9090sv90INSTANCE*: Object;
PROCEDURE CaptionAnimationHelperBase9090sget90INSTANCE*(): Object; BEGIN CaptionAnimationHelperBase9090clinit(); RETURN CaptionAnimationHelperBase9090sv90INSTANCE END CaptionAnimationHelperBase9090sget90INSTANCE;
PROCEDURE CaptionAnimationHelperBase9090sset90INSTANCE*(v: Object): Object; BEGIN CaptionAnimationHelperBase9090clinit(); CaptionAnimationHelperBase9090sv90INSTANCE := v; RETURN v END CaptionAnimationHelperBase9090sset90INSTANCE;
PROCEDURE CaptionAnimationHelperBase9090clinit*();
BEGIN
    IF CaptionAnimationHelperBase9090sinit THEN RETURN END;
    CaptionAnimationHelperBase9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CaptionAnimationHelperBase9090sv90INSTANCE := CaptionAnimationHelperBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CaptionAnimationHelperBase9090clinit;
PROCEDURE CaptionAnimationHelperBase9090initFields*(this: CaptionAnimationHelperBase);
BEGIN
END CaptionAnimationHelperBase9090initFields;
PROCEDURE CaptionAnimationHelperBase9090init9009090p*(this: CaptionAnimationHelperBase);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CaptionAnimationHelperBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CaptionAnimationHelperBase9090init9009090p;
PROCEDURE CaptionAnimationHelperBase9090new9009090p*(): Object;
  VAR this: CaptionAnimationHelperBase;
BEGIN
    CaptionAnimationHelperBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptionAnimationHelperBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptionAnimationHelperBase9090new9009090p;
PROCEDURE (VAR this: CaptionAnimationHelperBaseDesc) m90isShowing9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isShowing9009090p90rZ;
PROCEDURE (VAR this: CaptionAnimationHelperBaseDesc) m90tick9009090p90rV*();
BEGIN
END m90tick9009090p90rV;
(*jparams CaptionAnimationHelperBase__m_update_2__pTO_rV String,BasicColor*)
PROCEDURE (VAR this: CaptionAnimationHelperBaseDesc) m90update9029090pTO90rV*(l90message: Object; l90basicColor: Object);
BEGIN
END m90update9029090pTO90rV;
(*jparams CaptionAnimationHelperBase__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CaptionAnimationHelperBaseDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;


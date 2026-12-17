(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BaseMenuBehavior extends Object*)
TYPE
  BaseMenuBehavior* = POINTER TO BaseMenuBehaviorDesc;
  BaseMenuBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseMenuBehavior9090sinit: BOOLEAN;
  BaseMenuBehavior9090sv90instance*: Object;
PROCEDURE BaseMenuBehavior9090sget90instance*(): Object; BEGIN BaseMenuBehavior9090clinit(); RETURN BaseMenuBehavior9090sv90instance END BaseMenuBehavior9090sget90instance;
PROCEDURE BaseMenuBehavior9090sset90instance*(v: Object): Object; BEGIN BaseMenuBehavior9090clinit(); BaseMenuBehavior9090sv90instance := v; RETURN v END BaseMenuBehavior9090sset90instance;
PROCEDURE BaseMenuBehavior9090clinit*();
BEGIN
    IF BaseMenuBehavior9090sinit THEN RETURN END;
    BaseMenuBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseMenuBehavior9090sv90instance := BaseMenuBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseMenuBehavior9090clinit;
PROCEDURE BaseMenuBehavior9090initFields*(this: BaseMenuBehavior);
BEGIN
END BaseMenuBehavior9090initFields;
PROCEDURE BaseMenuBehavior9090init9009090p*(this: BaseMenuBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseMenuBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseMenuBehavior9090init9009090p;
PROCEDURE BaseMenuBehavior9090new9009090p*(): Object;
  VAR this: BaseMenuBehavior;
BEGIN
    BaseMenuBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseMenuBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseMenuBehavior9090new9009090p;
PROCEDURE BaseMenuBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    BaseMenuBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BaseMenuBehavior9090sget90instance();
    RETURN NIL;
END BaseMenuBehavior9090s90getInstance9009090p;
(*jparams BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO_rV AllBinaryGameCanvas,DisplayChangeEvent*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90onDisplayChangeEvent9029090pOO90rV*(l90allBinaryGameCanvas: Object; l90displayChangeEvent: Object);
BEGIN
END m90onDisplayChangeEvent9029090pOO90rV;
(*jparams BaseMenuBehavior__m_initSpecialPaint_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90initSpecialPaint9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90setNonBotPaintableP9019090hO9090cAllBinaryGameCanvas(l90allBinaryGameCanvas, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90initSpecialPaint9019090pO90rV;
(*jparams BaseMenuBehavior__m_initMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90initMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90initMenu9019090pO90rV;
(*jparams BaseMenuBehavior__m_updateMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90updateMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90updateMenu9019090pO90rV;
(*jparams BaseMenuBehavior__m_popupMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90popupMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90popupMenu9019090pO90rV;
(*jparams BaseMenuBehavior__m_closeMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseMenuBehaviorDesc) m90closeMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90closeMenu9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass InGameMenuBehavior extends BaseMenuBehavior*)
TYPE
  InGameMenuBehavior* = POINTER TO InGameMenuBehaviorDesc;
  InGameMenuBehaviorDesc* = RECORD (BaseMenuBehaviorDesc)
  END;
VAR
  InGameMenuBehavior9090sinit: BOOLEAN;
  InGameMenuBehavior9090sv90instanceC*: Object;
PROCEDURE InGameMenuBehavior9090sget90instanceC*(): Object; BEGIN InGameMenuBehavior9090clinit(); RETURN InGameMenuBehavior9090sv90instanceC END InGameMenuBehavior9090sget90instanceC;
PROCEDURE InGameMenuBehavior9090sset90instanceC*(v: Object): Object; BEGIN InGameMenuBehavior9090clinit(); InGameMenuBehavior9090sv90instanceC := v; RETURN v END InGameMenuBehavior9090sset90instanceC;
PROCEDURE InGameMenuBehavior9090clinit*();
BEGIN
    IF InGameMenuBehavior9090sinit THEN RETURN END;
    InGameMenuBehavior9090sinit := TRUE;
    BaseMenuBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InGameMenuBehavior9090sv90instanceC := InGameMenuBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InGameMenuBehavior9090clinit;
PROCEDURE InGameMenuBehavior9090initFields*(this: InGameMenuBehavior);
BEGIN
END InGameMenuBehavior9090initFields;
PROCEDURE InGameMenuBehavior9090init9009090p*(this: InGameMenuBehavior);
BEGIN
    BaseMenuBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InGameMenuBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InGameMenuBehavior9090init9009090p;
PROCEDURE InGameMenuBehavior9090new9009090p*(): Object;
  VAR this: InGameMenuBehavior;
BEGIN
    InGameMenuBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InGameMenuBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InGameMenuBehavior9090new9009090p;
PROCEDURE InGameMenuBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    InGameMenuBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InGameMenuBehavior9090sget90instanceC();
    RETURN NIL;
END InGameMenuBehavior9090s90getInstance9009090p;
(*jparams InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO_rV AllBinaryGameCanvas,DisplayChangeEvent*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90onDisplayChangeEvent9029090pOO90rV*(l90allBinaryGameCanvas: Object; l90displayChangeEvent: Object);
BEGIN
        jm90updateMenuFromEvent9019090hO9090cAllBinaryGameCanvas(l90allBinaryGameCanvas, l90displayChangeEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onDisplayChangeEvent9029090pOO90rV;
(*jparams InGameMenuBehavior__m_initSpecialPaint_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90initSpecialPaint9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90setNonBotPaintableP9019090hO9090cAllBinaryGameCanvas(l90allBinaryGameCanvas, GameCanvasNonBotPaintable9090new9019090hO(l90allBinaryGameCanvas));
        IF jr90exc # NIL THEN RETURN END;
END m90initSpecialPaint9019090pO90rV;
(*jparams InGameMenuBehavior__m_initMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90initMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90initMenu29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90initMenu9019090pO90rV;
(*jparams InGameMenuBehavior__m_updateMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90updateMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90initMenu29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMenu9019090pO90rV;
(*jparams InGameMenuBehavior__m_popupMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90popupMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90popupMenu29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90popupMenu9019090pO90rV;
(*jparams InGameMenuBehavior__m_closeMenu_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: InGameMenuBehaviorDesc) m90closeMenu9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90closeMenu29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90closeMenu9019090pO90rV;


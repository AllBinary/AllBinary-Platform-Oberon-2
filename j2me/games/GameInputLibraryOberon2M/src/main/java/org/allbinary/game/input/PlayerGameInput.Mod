(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface*)
TYPE
  PlayerGameInput* = POINTER TO PlayerGameInputDesc;
  PlayerGameInputDesc* = RECORD (GameInputDesc)
    f90gameInputStrings*: Object;
    f90playerInputId*: INTEGER;
  END;
VAR
  PlayerGameInput9090sinit: BOOLEAN;
PROCEDURE PlayerGameInput9090clinit*();
BEGIN
    IF PlayerGameInput9090sinit THEN RETURN END;
    PlayerGameInput9090sinit := TRUE;
    GameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerGameInput9090clinit;
PROCEDURE PlayerGameInput9090initFields*(this: PlayerGameInput);
BEGIN
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerGameInput9090initFields;
PROCEDURE PlayerGameInput9090init9039090pOOI*(this: PlayerGameInput; l90gameKeyEventList: Object; l90removalGameKeyEventList: Object; l90playerInputId: INTEGER);
BEGIN
        GameInput9090init9029090hOO(this, l90gameKeyEventList, l90removalGameKeyEventList);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90playerInputId := l90playerInputId;
END PlayerGameInput9090init9039090pOOI;
PROCEDURE PlayerGameInput9090new9039090pOOI*(l90gameKeyEventList: Object; l90removalGameKeyEventList: Object; l90playerInputId: INTEGER): Object;
  VAR this: PlayerGameInput;
BEGIN
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerGameInput9090init9039090pOOI(this, l90gameKeyEventList, l90removalGameKeyEventList, l90playerInputId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerGameInput9090new9039090pOOI;
(*jparams PlayerGameInput__m_onPressGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onPressGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        PlayerGameInput9090u90add9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameInput9090u90addForRemoval9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onPressGameKeyEvent9019090pO90rV;
(*jparams PlayerGameInput__m_onDownGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        PlayerGameInput9090u90add9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onDownGameKeyEvent9019090pO90rV;
(*jparams PlayerGameInput__m_onDownKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onDownKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        PlayerGameInput9090u90add9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameInput9090u90addForRemoval9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onDownKeyEvent9019090pO90rV;
(*jparams PlayerGameInput__m_onDownKey_1__pO_rV Integer*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onDownKey9019090pO90rV*(l90gameKeyEvent90j1: Object);
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9009090h9090cInteger(l90gameKeyEvent90j1))), this.jself, jgetf90ON90DOWN90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90onDownKey9019090pO90rV;
(*jparams PlayerGameInput__m_onUpGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        PlayerGameInput9090u90addForRemoval9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onUpGameKeyEvent9019090pO90rV;
(*jparams PlayerGameInput__m_onUpKeyEvent_1__pO_rV Integer*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onUpKeyEvent9019090pO90rV*(l90gameKeyEvent90j1: Object);
BEGIN
END m90onUpKeyEvent9019090pO90rV;
(*jparams PlayerGameInput__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: PlayerGameInputDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: PlayerGameInputDesc) m90getPlayerInputId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90playerInputId;
    RETURN 0;
END m90getPlayerInputId9009090p90rI;


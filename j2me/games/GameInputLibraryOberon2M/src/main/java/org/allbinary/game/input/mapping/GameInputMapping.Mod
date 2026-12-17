(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping*)

(*jclass GameInputMapping extends Object*)
TYPE
  GameInputMapping* = POINTER TO GameInputMappingDesc;
  GameInputMappingDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90gameKey*: Object;
  END;
VAR
  GameInputMapping9090sinit: BOOLEAN;
PROCEDURE GameInputMapping9090clinit*();
BEGIN
    IF GameInputMapping9090sinit THEN RETURN END;
    GameInputMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMapping9090clinit;
PROCEDURE GameInputMapping9090initFields*(this: GameInputMapping);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKey := GameKey9090sget90NULL90GAME90KEY();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMapping9090initFields;
PROCEDURE GameInputMapping9090init9029090pTO*(this: GameInputMapping; l90name: Object; l90gameKey: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameInputMapping9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMapping9090u90setGameKey9019090hO(this, l90gameKey);
        IF jr90exc # NIL THEN RETURN END;
END GameInputMapping9090init9029090pTO;
PROCEDURE GameInputMapping9090new9029090pTO*(l90name: Object; l90gameKey: Object): Object;
  VAR this: GameInputMapping;
BEGIN
    GameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMapping9090init9029090pTO(this, l90name, l90gameKey);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMapping9090new9029090pTO;
(*jparams GameInputMapping__m_setGameKey_1__pO_rV GameKey*)
PROCEDURE (VAR this: GameInputMappingDesc) m90setGameKey9019090pO90rV*(l90gameKey: Object);
BEGIN
        this.f90gameKey := l90gameKey;
END m90setGameKey9019090pO90rV;
PROCEDURE (VAR this: GameInputMappingDesc) m90getGameKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKey;
    RETURN NIL;
END m90getGameKey9009090p90rO;
(*jparams GameInputMapping__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: GameInputMappingDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GameInputMappingDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;


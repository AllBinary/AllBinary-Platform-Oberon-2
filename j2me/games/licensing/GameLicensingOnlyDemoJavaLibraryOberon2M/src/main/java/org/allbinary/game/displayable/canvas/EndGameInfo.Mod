(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass EndGameInfo extends Object*)
TYPE
  EndGameInfo* = POINTER TO EndGameInfoDesc;
  EndGameInfoDesc* = RECORD (ObjectDesc)
    f90NORMAL90GAME90OVER90WIN*: Object;
    f90TEASER90DEMO90GAME90END90LAST90LEVEL*: Object;
    f90TEASER90DEMO90GAME90END*: Object;
    f90gameOverStr*: Object;
    f90winStr*: Object;
  END;
VAR
  EndGameInfo9090sinit: BOOLEAN;
PROCEDURE EndGameInfo9090clinit*();
BEGIN
    IF EndGameInfo9090sinit THEN RETURN END;
    EndGameInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndGameInfo9090clinit;
PROCEDURE EndGameInfo9090initFields*(this: EndGameInfo);
BEGIN
    this.f90NORMAL90GAME90OVER90WIN := jr90str("You Won");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEASER90DEMO90GAME90END90LAST90LEVEL := jr90str("End of Demo.");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEASER90DEMO90GAME90END := jr90str("Demo Game Over.");
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameOverStr := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90winStr := this.f90gameOverStr;
END EndGameInfo9090initFields;
PROCEDURE EndGameInfo9090init9009090p*(this: EndGameInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndGameInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EndGameInfo9090init9009090p;
PROCEDURE EndGameInfo9090new9009090p*(): Object;
  VAR this: EndGameInfo;
BEGIN
    EndGameInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndGameInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndGameInfo9090new9009090p;
(*jparams EndGameInfo__m_update_2__pOO_rV GameInfo,MyCanvas*)
PROCEDURE (VAR this: EndGameInfoDesc) m90update9029090pOO90rV*(l90gameInfo: Object; l90myCanvas: Object);
BEGIN
        IF jm90isLastLevel9009090h9090cGameInfo(l90gameInfo) THEN
            EndGameInfo9090u90setWinStr9019090hT(this.jself, this.f90TEASER90DEMO90GAME90END90LAST90LEVEL);
            IF jr90exc # NIL THEN RETURN END;
            EndGameInfo9090u90setGameOverStr9019090hT(this.jself, this.f90TEASER90DEMO90GAME90END90LAST90LEVEL);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            EndGameInfo9090u90setWinStr9019090hT(this.jself, this.f90NORMAL90GAME90OVER90WIN);
            IF jr90exc # NIL THEN RETURN END;
            EndGameInfo9090u90setGameOverStr9019090hT(this.jself, this.f90TEASER90DEMO90GAME90END);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
PROCEDURE (VAR this: EndGameInfoDesc) m90getGameOverStr9009090p90rT*(): Object;
BEGIN
        RETURN this.f90gameOverStr;
    RETURN NIL;
END m90getGameOverStr9009090p90rT;
(*jparams EndGameInfo__m_setGameOverStr_1__pT_rV String*)
PROCEDURE (VAR this: EndGameInfoDesc) m90setGameOverStr9019090pT90rV*(l90gameOverStr: Object);
BEGIN
        this.f90gameOverStr := l90gameOverStr;
END m90setGameOverStr9019090pT90rV;
PROCEDURE (VAR this: EndGameInfoDesc) m90getWinStr9009090p90rT*(): Object;
BEGIN
        RETURN this.f90winStr;
    RETURN NIL;
END m90getWinStr9009090p90rT;
(*jparams EndGameInfo__m_setWinStr_1__pT_rV String*)
PROCEDURE (VAR this: EndGameInfoDesc) m90setWinStr9019090pT90rV*(l90winStr: Object);
BEGIN
        this.f90winStr := l90winStr;
END m90setWinStr9019090pT90rV;


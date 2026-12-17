(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameInfoCopyFactory extends Object*)
TYPE
  GameInfoCopyFactory* = POINTER TO GameInfoCopyFactoryDesc;
  GameInfoCopyFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameInfoCopyFactory9090sinit: BOOLEAN;
PROCEDURE GameInfoCopyFactory9090clinit*();
BEGIN
    IF GameInfoCopyFactory9090sinit THEN RETURN END;
    GameInfoCopyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInfoCopyFactory9090clinit;
PROCEDURE GameInfoCopyFactory9090initFields*(this: GameInfoCopyFactory);
BEGIN
END GameInfoCopyFactory9090initFields;
PROCEDURE GameInfoCopyFactory9090init9009090p*(this: GameInfoCopyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInfoCopyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInfoCopyFactory9090init9009090p;
PROCEDURE GameInfoCopyFactory9090new9009090p*(): Object;
  VAR this: GameInfoCopyFactory;
BEGIN
    GameInfoCopyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInfoCopyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInfoCopyFactory9090new9009090p;
(*jparams GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI GameInfo,_*)
PROCEDURE GameInfoCopyFactory9090s90getInstanceMaxLevel9029090pOI*(l90gameInfo: Object; l90maxLevel: INTEGER): Object;
BEGIN
    GameInfoCopyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInfo9090new9059090hOOOII(jm90getGameType9009090h9090cGameInfo(l90gameInfo), jm90getGameMode9009090h9090cGameInfo(l90gameInfo), jm90getPlayerType9009090h9090cGameInfo(l90gameInfo), l90maxLevel, jm90getCurrentLevel9009090h9090cGameInfo(l90gameInfo));
    RETURN NIL;
END GameInfoCopyFactory9090s90getInstanceMaxLevel9029090pOI;
(*jparams GameInfoCopyFactory__s_getInstance_1__pO GameInfo*)
PROCEDURE GameInfoCopyFactory9090s90getInstance9019090pO*(l90gameInfo: Object): Object;
BEGIN
    GameInfoCopyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInfo9090new9059090hOOOII(jm90getGameType9009090h9090cGameInfo(l90gameInfo), jm90getGameMode9009090h9090cGameInfo(l90gameInfo), jm90getPlayerType9009090h9090cGameInfo(l90gameInfo), jm90getHighestLevel9009090h9090cGameInfo(l90gameInfo), jm90getCurrentLevel9009090h9090cGameInfo(l90gameInfo));
    RETURN NIL;
END GameInfoCopyFactory9090s90getInstance9019090pO;


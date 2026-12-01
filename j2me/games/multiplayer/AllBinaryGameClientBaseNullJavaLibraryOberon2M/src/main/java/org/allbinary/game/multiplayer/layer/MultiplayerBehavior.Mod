(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.multiplayer.layer*)

(*jclass MultiplayerBehavior extends Object*)
TYPE
  MultiplayerBehavior* = POINTER TO MultiplayerBehaviorDesc;
  MultiplayerBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  MultiplayerBehavior9090sinit: BOOLEAN;
  MultiplayerBehavior9090sv90NULL90MULTIPLAYER90BEHAVIOR*: Object;
PROCEDURE MultiplayerBehavior9090sget90NULL90MULTIPLAYER90BEHAVIOR*(): Object; BEGIN MultiplayerBehavior9090clinit(); RETURN MultiplayerBehavior9090sv90NULL90MULTIPLAYER90BEHAVIOR END MultiplayerBehavior9090sget90NULL90MULTIPLAYER90BEHAVIOR;
PROCEDURE MultiplayerBehavior9090sset90NULL90MULTIPLAYER90BEHAVIOR*(v: Object): Object; BEGIN MultiplayerBehavior9090clinit(); MultiplayerBehavior9090sv90NULL90MULTIPLAYER90BEHAVIOR := v; RETURN v END MultiplayerBehavior9090sset90NULL90MULTIPLAYER90BEHAVIOR;
PROCEDURE MultiplayerBehavior9090clinit*();
BEGIN
    IF MultiplayerBehavior9090sinit THEN RETURN END;
    MultiplayerBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MultiplayerBehavior9090sv90NULL90MULTIPLAYER90BEHAVIOR := MultiplayerBehavior9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END MultiplayerBehavior9090clinit;
PROCEDURE MultiplayerBehavior9090initFields*(this: MultiplayerBehavior);
BEGIN
END MultiplayerBehavior9090initFields;
PROCEDURE MultiplayerBehavior9090init9019090pT*(this: MultiplayerBehavior; l90username: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultiplayerBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultiplayerBehavior9090init9019090pT;
PROCEDURE MultiplayerBehavior9090new9019090pT*(l90username: Object): Object;
  VAR this: MultiplayerBehavior;
BEGIN
    MultiplayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiplayerBehavior9090init9019090pT(this, l90username);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiplayerBehavior9090new9019090pT;
PROCEDURE (VAR this: MultiplayerBehaviorDesc) m90startTick9009090p90rV*();
BEGIN
END m90startTick9009090p90rV;
PROCEDURE (VAR this: MultiplayerBehaviorDesc) m90endTick9009090p90rV*();
BEGIN
END m90endTick9009090p90rV;
PROCEDURE (VAR this: MultiplayerBehaviorDesc) m90getApproximateElapsed9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getApproximateElapsed9009090p90rJ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.multiplayer.layer*)

(*jclass RemoteInfo extends Object*)
TYPE
  RemoteInfo* = POINTER TO RemoteInfoDesc;
  RemoteInfoDesc* = RECORD (ObjectDesc)
  END;
VAR
  RemoteInfo9090sinit: BOOLEAN;
  RemoteInfo9090sv90NEW90PLAYER90ID*: INTEGER;
  RemoteInfo9090sv90REMOTE90INFO*: Object;
PROCEDURE RemoteInfo9090sget90NEW90PLAYER90ID*(): INTEGER; BEGIN RemoteInfo9090clinit(); RETURN RemoteInfo9090sv90NEW90PLAYER90ID END RemoteInfo9090sget90NEW90PLAYER90ID;
PROCEDURE RemoteInfo9090sset90NEW90PLAYER90ID*(v: INTEGER): INTEGER; BEGIN RemoteInfo9090clinit(); RemoteInfo9090sv90NEW90PLAYER90ID := v; RETURN v END RemoteInfo9090sset90NEW90PLAYER90ID;
PROCEDURE RemoteInfo9090sget90REMOTE90INFO*(): Object; BEGIN RemoteInfo9090clinit(); RETURN RemoteInfo9090sv90REMOTE90INFO END RemoteInfo9090sget90REMOTE90INFO;
PROCEDURE RemoteInfo9090sset90REMOTE90INFO*(v: Object): Object; BEGIN RemoteInfo9090clinit(); RemoteInfo9090sv90REMOTE90INFO := v; RETURN v END RemoteInfo9090sset90REMOTE90INFO;
PROCEDURE RemoteInfo9090clinit*();
BEGIN
    IF RemoteInfo9090sinit THEN RETURN END;
    RemoteInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteInfo9090sv90NEW90PLAYER90ID := 0;
    RemoteInfo9090sv90REMOTE90INFO := RemoteInfo9090new9049090hTIII(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), (-1), (-1), RemoteInfo9090sget90NEW90PLAYER90ID());
    IF jr90exc # NIL THEN RETURN END;
END RemoteInfo9090clinit;
PROCEDURE RemoteInfo9090initFields*(this: RemoteInfo);
BEGIN
END RemoteInfo9090initFields;
PROCEDURE RemoteInfo9090init9049090pTIII*(this: RemoteInfo; l90username: Object; l90actorSessionId: INTEGER; l90playerInputId: INTEGER; l90id: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteInfo9090init9049090pTIII;
PROCEDURE RemoteInfo9090new9049090pTIII*(l90username: Object; l90actorSessionId: INTEGER; l90playerInputId: INTEGER; l90id: INTEGER): Object;
  VAR this: RemoteInfo;
BEGIN
    RemoteInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteInfo9090init9049090pTIII(this, l90username, l90actorSessionId, l90playerInputId, l90id);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteInfo9090new9049090pTIII;


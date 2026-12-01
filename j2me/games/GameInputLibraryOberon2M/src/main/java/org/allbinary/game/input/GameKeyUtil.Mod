(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameKeyUtil extends Object*)
TYPE
  GameKeyUtil* = POINTER TO GameKeyUtilDesc;
  GameKeyUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameKeyUtil9090sinit: BOOLEAN;
  GameKeyUtil9090sv90instance*: Object;
PROCEDURE GameKeyUtil9090sget90instance*(): Object; BEGIN GameKeyUtil9090clinit(); RETURN GameKeyUtil9090sv90instance END GameKeyUtil9090sget90instance;
PROCEDURE GameKeyUtil9090sset90instance*(v: Object): Object; BEGIN GameKeyUtil9090clinit(); GameKeyUtil9090sv90instance := v; RETURN v END GameKeyUtil9090sset90instance;
PROCEDURE GameKeyUtil9090clinit*();
BEGIN
    IF GameKeyUtil9090sinit THEN RETURN END;
    GameKeyUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyUtil9090sv90instance := GameKeyUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyUtil9090clinit;
PROCEDURE GameKeyUtil9090initFields*(this: GameKeyUtil);
BEGIN
END GameKeyUtil9090initFields;
PROCEDURE GameKeyUtil9090init9009090p*(this: GameKeyUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyUtil9090init9009090p;
PROCEDURE GameKeyUtil9090new9009090p*(): Object;
  VAR this: GameKeyUtil;
BEGIN
    GameKeyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyUtil9090new9009090p;
PROCEDURE (VAR this: GameKeyUtilDesc) m90isDirectionKey9019090pI90rZ*(l90key: INTEGER): BOOLEAN;
BEGIN
        IF ((((l90key = Canvas9090sget90UP()) OR (l90key = Canvas9090sget90DOWN())) OR (l90key = Canvas9090sget90LEFT())) OR (l90key = Canvas9090sget90RIGHT())) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDirectionKey9019090pI90rZ;
PROCEDURE GameKeyUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameKeyUtil9090sget90instance();
    RETURN NIL;
END GameKeyUtil9090s90getInstance9009090p;


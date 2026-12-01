(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PlayerStateUtil extends Object*)
TYPE
  PlayerStateUtil* = POINTER TO PlayerStateUtilDesc;
  PlayerStateUtilDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90UNREALIZED*: Object;
    f90REALIZED*: Object;
    f90PREFETCHED*: Object;
    f90STARTED*: Object;
    f90CLOSED*: Object;
  END;
VAR
  PlayerStateUtil9090sinit: BOOLEAN;
  PlayerStateUtil9090sv90instance*: Object;
PROCEDURE PlayerStateUtil9090sget90instance*(): Object; BEGIN PlayerStateUtil9090clinit(); RETURN PlayerStateUtil9090sv90instance END PlayerStateUtil9090sget90instance;
PROCEDURE PlayerStateUtil9090sset90instance*(v: Object): Object; BEGIN PlayerStateUtil9090clinit(); PlayerStateUtil9090sv90instance := v; RETURN v END PlayerStateUtil9090sset90instance;
PROCEDURE PlayerStateUtil9090clinit*();
BEGIN
    IF PlayerStateUtil9090sinit THEN RETURN END;
    PlayerStateUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlayerStateUtil9090sv90instance := PlayerStateUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerStateUtil9090clinit;
PROCEDURE PlayerStateUtil9090initFields*(this: PlayerStateUtil);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNREALIZED := jr90str("UNREALIZED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REALIZED := jr90str("REALIZED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PREFETCHED := jr90str("PREFETCHED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STARTED := jr90str("STARTED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSED := jr90str("CLOSED");
    IF jr90exc # NIL THEN RETURN END;
END PlayerStateUtil9090initFields;
PROCEDURE PlayerStateUtil9090init9009090p*(this: PlayerStateUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerStateUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlayerStateUtil9090init9009090p;
PROCEDURE PlayerStateUtil9090new9009090p*(): Object;
  VAR this: PlayerStateUtil;
BEGIN
    PlayerStateUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerStateUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerStateUtil9090new9009090p;
PROCEDURE PlayerStateUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PlayerStateUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlayerStateUtil9090sget90instance();
    RETURN NIL;
END PlayerStateUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PlayerStateUtilDesc) m90convert9019090pI90rT*(l90state: INTEGER): Object;
BEGIN
        IF (l90state = Player9090sget90UNREALIZED()) THEN
            RETURN this.f90UNREALIZED;
        ELSIF (l90state = Player9090sget90REALIZED()) THEN
            RETURN this.f90REALIZED;
        ELSIF (l90state = Player9090sget90PREFETCHED()) THEN
            RETURN this.f90PREFETCHED;
        ELSIF (l90state = Player9090sget90STARTED()) THEN
            RETURN this.f90STARTED;
        ELSIF (l90state = Player9090sget90CLOSED()) THEN
            RETURN this.f90CLOSED;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90UNKNOWN9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90convert9019090pI90rT;


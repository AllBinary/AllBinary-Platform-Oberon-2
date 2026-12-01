(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NoSound extends Sound*)
TYPE
  NoSound* = POINTER TO NoSoundDesc;
  NoSoundDesc* = RECORD (SoundDesc)
  END;
VAR
  NoSound9090sinit: BOOLEAN;
  NoSound9090sv90instance*: Object;
PROCEDURE NoSound9090sget90instance*(): Object; BEGIN NoSound9090clinit(); RETURN NoSound9090sv90instance END NoSound9090sget90instance;
PROCEDURE NoSound9090sset90instance*(v: Object): Object; BEGIN NoSound9090clinit(); NoSound9090sv90instance := v; RETURN v END NoSound9090sset90instance;
PROCEDURE NoSound9090clinit*();
BEGIN
    IF NoSound9090sinit THEN RETURN END;
    NoSound9090sinit := TRUE;
    Sound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoSound9090sv90instance := NoSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoSound9090clinit;
PROCEDURE NoSound9090initFields*(this: NoSound);
BEGIN
END NoSound9090initFields;
PROCEDURE NoSound9090s90getInstance9009090p*(): Object;
BEGIN
    NoSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoSound9090sget90instance();
    RETURN NIL;
END NoSound9090s90getInstance9009090p;
PROCEDURE NoSound9090init9009090p*(this: NoSound);
BEGIN
        Sound9090init9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        NoSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        NoSound9090u90setPlayerP9019090hO(this, NoPlayer9090sget90NO90PLAYER());
        IF jr90exc # NIL THEN RETURN END;
END NoSound9090init9009090p;
PROCEDURE NoSound9090new9009090p*(): Object;
  VAR this: NoSound;
BEGIN
    NoSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoSound9090new9009090p;


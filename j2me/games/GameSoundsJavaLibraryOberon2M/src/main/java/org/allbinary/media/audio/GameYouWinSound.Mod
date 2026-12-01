(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass GameYouWinSound extends CompositeSound*)
TYPE
  GameYouWinSound* = POINTER TO GameYouWinSoundDesc;
  GameYouWinSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  GameYouWinSound9090sinit: BOOLEAN;
  GameYouWinSound9090sv90soundInterface*: Object;
PROCEDURE GameYouWinSound9090sget90soundInterface*(): Object; BEGIN GameYouWinSound9090clinit(); RETURN GameYouWinSound9090sv90soundInterface END GameYouWinSound9090sget90soundInterface;
PROCEDURE GameYouWinSound9090sset90soundInterface*(v: Object): Object; BEGIN GameYouWinSound9090clinit(); GameYouWinSound9090sv90soundInterface := v; RETURN v END GameYouWinSound9090sset90soundInterface;
PROCEDURE GameYouWinSound9090clinit*();
BEGIN
    IF GameYouWinSound9090sinit THEN RETURN END;
    GameYouWinSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameYouWinSound9090sv90soundInterface := GameYouWinSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameYouWinSound9090clinit;
PROCEDURE GameYouWinSound9090initFields*(this: GameYouWinSound);
BEGIN
END GameYouWinSound9090initFields;
PROCEDURE GameYouWinSound9090init9009090p*(this: GameYouWinSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/youwin.wav"));
        IF jr90exc # NIL THEN RETURN END;
        GameYouWinSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameYouWinSound9090init9009090p;
PROCEDURE GameYouWinSound9090new9009090p*(): Object;
  VAR this: GameYouWinSound;
BEGIN
    GameYouWinSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameYouWinSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameYouWinSound9090new9009090p;
PROCEDURE GameYouWinSound9090s90getInstance9009090p*(): Object;
BEGIN
    GameYouWinSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameYouWinSound9090sget90soundInterface();
    RETURN NIL;
END GameYouWinSound9090s90getInstance9009090p;


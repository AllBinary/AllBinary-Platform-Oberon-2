(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass GameYouLoseSound extends CompositeSound*)
TYPE
  GameYouLoseSound* = POINTER TO GameYouLoseSoundDesc;
  GameYouLoseSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  GameYouLoseSound9090sinit: BOOLEAN;
  GameYouLoseSound9090sv90soundInterface*: Object;
PROCEDURE GameYouLoseSound9090sget90soundInterface*(): Object; BEGIN GameYouLoseSound9090clinit(); RETURN GameYouLoseSound9090sv90soundInterface END GameYouLoseSound9090sget90soundInterface;
PROCEDURE GameYouLoseSound9090sset90soundInterface*(v: Object): Object; BEGIN GameYouLoseSound9090clinit(); GameYouLoseSound9090sv90soundInterface := v; RETURN v END GameYouLoseSound9090sset90soundInterface;
PROCEDURE GameYouLoseSound9090clinit*();
BEGIN
    IF GameYouLoseSound9090sinit THEN RETURN END;
    GameYouLoseSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameYouLoseSound9090sv90soundInterface := GameYouLoseSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameYouLoseSound9090clinit;
PROCEDURE GameYouLoseSound9090initFields*(this: GameYouLoseSound);
BEGIN
END GameYouLoseSound9090initFields;
PROCEDURE GameYouLoseSound9090init9009090p*(this: GameYouLoseSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/youlose.wav"));
        IF jr90exc # NIL THEN RETURN END;
        GameYouLoseSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameYouLoseSound9090init9009090p;
PROCEDURE GameYouLoseSound9090new9009090p*(): Object;
  VAR this: GameYouLoseSound;
BEGIN
    GameYouLoseSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameYouLoseSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameYouLoseSound9090new9009090p;
PROCEDURE GameYouLoseSound9090s90getInstance9009090p*(): Object;
BEGIN
    GameYouLoseSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameYouLoseSound9090sget90soundInterface();
    RETURN NIL;
END GameYouLoseSound9090s90getInstance9009090p;


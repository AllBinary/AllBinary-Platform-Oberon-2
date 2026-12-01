(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass GameBeginSound extends CompositeSound*)
TYPE
  GameBeginSound* = POINTER TO GameBeginSoundDesc;
  GameBeginSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  GameBeginSound9090sinit: BOOLEAN;
  GameBeginSound9090sv90soundInterface*: Object;
PROCEDURE GameBeginSound9090sget90soundInterface*(): Object; BEGIN GameBeginSound9090clinit(); RETURN GameBeginSound9090sv90soundInterface END GameBeginSound9090sget90soundInterface;
PROCEDURE GameBeginSound9090sset90soundInterface*(v: Object): Object; BEGIN GameBeginSound9090clinit(); GameBeginSound9090sv90soundInterface := v; RETURN v END GameBeginSound9090sset90soundInterface;
PROCEDURE GameBeginSound9090clinit*();
BEGIN
    IF GameBeginSound9090sinit THEN RETURN END;
    GameBeginSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameBeginSound9090sv90soundInterface := GameBeginSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameBeginSound9090clinit;
PROCEDURE GameBeginSound9090initFields*(this: GameBeginSound);
BEGIN
END GameBeginSound9090initFields;
PROCEDURE GameBeginSound9090init9009090p*(this: GameBeginSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/begin.wav"));
        IF jr90exc # NIL THEN RETURN END;
        GameBeginSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameBeginSound9090init9009090p;
PROCEDURE GameBeginSound9090new9009090p*(): Object;
  VAR this: GameBeginSound;
BEGIN
    GameBeginSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameBeginSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameBeginSound9090new9009090p;
PROCEDURE GameBeginSound9090s90getInstance9009090p*(): Object;
BEGIN
    GameBeginSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameBeginSound9090sget90soundInterface();
    RETURN NIL;
END GameBeginSound9090s90getInstance9009090p;


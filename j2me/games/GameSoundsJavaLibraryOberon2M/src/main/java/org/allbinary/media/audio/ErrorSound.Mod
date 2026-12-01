(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass ErrorSound extends CompositeSound*)
TYPE
  ErrorSound* = POINTER TO ErrorSoundDesc;
  ErrorSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  ErrorSound9090sinit: BOOLEAN;
  ErrorSound9090sv90soundInterface*: Object;
PROCEDURE ErrorSound9090sget90soundInterface*(): Object; BEGIN ErrorSound9090clinit(); RETURN ErrorSound9090sv90soundInterface END ErrorSound9090sget90soundInterface;
PROCEDURE ErrorSound9090sset90soundInterface*(v: Object): Object; BEGIN ErrorSound9090clinit(); ErrorSound9090sv90soundInterface := v; RETURN v END ErrorSound9090sset90soundInterface;
PROCEDURE ErrorSound9090clinit*();
BEGIN
    IF ErrorSound9090sinit THEN RETURN END;
    ErrorSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ErrorSound9090sv90soundInterface := ErrorSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ErrorSound9090clinit;
PROCEDURE ErrorSound9090initFields*(this: ErrorSound);
BEGIN
END ErrorSound9090initFields;
PROCEDURE ErrorSound9090init9009090p*(this: ErrorSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/error.wav"));
        IF jr90exc # NIL THEN RETURN END;
        ErrorSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ErrorSound9090init9009090p;
PROCEDURE ErrorSound9090new9009090p*(): Object;
  VAR this: ErrorSound;
BEGIN
    ErrorSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ErrorSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ErrorSound9090new9009090p;
PROCEDURE ErrorSound9090s90getInstance9009090p*(): Object;
BEGIN
    ErrorSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ErrorSound9090sget90soundInterface();
    RETURN NIL;
END ErrorSound9090s90getInstance9009090p;


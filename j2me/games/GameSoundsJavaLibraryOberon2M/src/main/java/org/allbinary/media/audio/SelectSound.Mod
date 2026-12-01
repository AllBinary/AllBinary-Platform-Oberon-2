(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass SelectSound extends CompositeSound*)
TYPE
  SelectSound* = POINTER TO SelectSoundDesc;
  SelectSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  SelectSound9090sinit: BOOLEAN;
  SelectSound9090sv90soundInterface*: Object;
PROCEDURE SelectSound9090sget90soundInterface*(): Object; BEGIN SelectSound9090clinit(); RETURN SelectSound9090sv90soundInterface END SelectSound9090sget90soundInterface;
PROCEDURE SelectSound9090sset90soundInterface*(v: Object): Object; BEGIN SelectSound9090clinit(); SelectSound9090sv90soundInterface := v; RETURN v END SelectSound9090sset90soundInterface;
PROCEDURE SelectSound9090clinit*();
BEGIN
    IF SelectSound9090sinit THEN RETURN END;
    SelectSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SelectSound9090sv90soundInterface := SelectSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectSound9090clinit;
PROCEDURE SelectSound9090initFields*(this: SelectSound);
BEGIN
END SelectSound9090initFields;
PROCEDURE SelectSound9090init9009090p*(this: SelectSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/select.wav"));
        IF jr90exc # NIL THEN RETURN END;
        SelectSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectSound9090init9009090p;
PROCEDURE SelectSound9090new9009090p*(): Object;
  VAR this: SelectSound;
BEGIN
    SelectSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectSound9090new9009090p;
PROCEDURE SelectSound9090s90getInstance9009090p*(): Object;
BEGIN
    SelectSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SelectSound9090sget90soundInterface();
    RETURN NIL;
END SelectSound9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass WorkSound extends CompositeSound*)
TYPE
  WorkSound* = POINTER TO WorkSoundDesc;
  WorkSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  WorkSound9090sinit: BOOLEAN;
  WorkSound9090sv90soundInterface*: Object;
PROCEDURE WorkSound9090sget90soundInterface*(): Object; BEGIN WorkSound9090clinit(); RETURN WorkSound9090sv90soundInterface END WorkSound9090sget90soundInterface;
PROCEDURE WorkSound9090sset90soundInterface*(v: Object): Object; BEGIN WorkSound9090clinit(); WorkSound9090sv90soundInterface := v; RETURN v END WorkSound9090sset90soundInterface;
PROCEDURE WorkSound9090clinit*();
BEGIN
    IF WorkSound9090sinit THEN RETURN END;
    WorkSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkSound9090sv90soundInterface := WorkSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkSound9090clinit;
PROCEDURE WorkSound9090initFields*(this: WorkSound);
BEGIN
END WorkSound9090initFields;
PROCEDURE WorkSound9090init9009090p*(this: WorkSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/work.wav"));
        IF jr90exc # NIL THEN RETURN END;
        WorkSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkSound9090init9009090p;
PROCEDURE WorkSound9090new9009090p*(): Object;
  VAR this: WorkSound;
BEGIN
    WorkSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkSound9090new9009090p;
PROCEDURE WorkSound9090s90getInstance9009090p*(): Object;
BEGIN
    WorkSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WorkSound9090sget90soundInterface();
    RETURN NIL;
END WorkSound9090s90getInstance9009090p;


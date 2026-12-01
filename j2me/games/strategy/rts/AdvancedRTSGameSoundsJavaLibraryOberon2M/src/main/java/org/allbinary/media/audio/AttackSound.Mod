(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass AttackSound extends CompositeSound*)
TYPE
  AttackSound* = POINTER TO AttackSoundDesc;
  AttackSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  AttackSound9090sinit: BOOLEAN;
  AttackSound9090sv90soundInterface*: Object;
PROCEDURE AttackSound9090sget90soundInterface*(): Object; BEGIN AttackSound9090clinit(); RETURN AttackSound9090sv90soundInterface END AttackSound9090sget90soundInterface;
PROCEDURE AttackSound9090sset90soundInterface*(v: Object): Object; BEGIN AttackSound9090clinit(); AttackSound9090sv90soundInterface := v; RETURN v END AttackSound9090sset90soundInterface;
PROCEDURE AttackSound9090clinit*();
BEGIN
    IF AttackSound9090sinit THEN RETURN END;
    AttackSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AttackSound9090sv90soundInterface := AttackSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AttackSound9090clinit;
PROCEDURE AttackSound9090initFields*(this: AttackSound);
BEGIN
END AttackSound9090initFields;
PROCEDURE AttackSound9090init9009090p*(this: AttackSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/attack.wav"));
        IF jr90exc # NIL THEN RETURN END;
        AttackSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AttackSound9090init9009090p;
PROCEDURE AttackSound9090new9009090p*(): Object;
  VAR this: AttackSound;
BEGIN
    AttackSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AttackSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AttackSound9090new9009090p;
PROCEDURE AttackSound9090s90getInstance9009090p*(): Object;
BEGIN
    AttackSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AttackSound9090sget90soundInterface();
    RETURN NIL;
END AttackSound9090s90getInstance9009090p;


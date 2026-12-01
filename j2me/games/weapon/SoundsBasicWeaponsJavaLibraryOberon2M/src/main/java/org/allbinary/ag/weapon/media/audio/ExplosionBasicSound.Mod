(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ag.weapon.media.audio*)

(*jclass ExplosionBasicSound extends CompositeSound*)
TYPE
  ExplosionBasicSound* = POINTER TO ExplosionBasicSoundDesc;
  ExplosionBasicSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  ExplosionBasicSound9090sinit: BOOLEAN;
  ExplosionBasicSound9090sv90soundInterface*: Object;
PROCEDURE ExplosionBasicSound9090sget90soundInterface*(): Object; BEGIN ExplosionBasicSound9090clinit(); RETURN ExplosionBasicSound9090sv90soundInterface END ExplosionBasicSound9090sget90soundInterface;
PROCEDURE ExplosionBasicSound9090sset90soundInterface*(v: Object): Object; BEGIN ExplosionBasicSound9090clinit(); ExplosionBasicSound9090sv90soundInterface := v; RETURN v END ExplosionBasicSound9090sset90soundInterface;
PROCEDURE ExplosionBasicSound9090clinit*();
BEGIN
    IF ExplosionBasicSound9090sinit THEN RETURN END;
    ExplosionBasicSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ExplosionBasicSound9090sv90soundInterface := ExplosionBasicSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ExplosionBasicSound9090clinit;
PROCEDURE ExplosionBasicSound9090initFields*(this: ExplosionBasicSound);
BEGIN
END ExplosionBasicSound9090initFields;
PROCEDURE ExplosionBasicSound9090init9009090p*(this: ExplosionBasicSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/explosion.wav"));
        IF jr90exc # NIL THEN RETURN END;
        ExplosionBasicSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ExplosionBasicSound9090init9009090p;
PROCEDURE ExplosionBasicSound9090new9009090p*(): Object;
  VAR this: ExplosionBasicSound;
BEGIN
    ExplosionBasicSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExplosionBasicSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExplosionBasicSound9090new9009090p;
PROCEDURE ExplosionBasicSound9090s90getInstance9009090p*(): Object;
BEGIN
    ExplosionBasicSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ExplosionBasicSound9090sget90soundInterface();
    RETURN NIL;
END ExplosionBasicSound9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass FireworksSound extends CompositeSound*)
TYPE
  FireworksSound* = POINTER TO FireworksSoundDesc;
  FireworksSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  FireworksSound9090sinit: BOOLEAN;
  FireworksSound9090sv90soundInterface*: Object;
PROCEDURE FireworksSound9090sget90soundInterface*(): Object; BEGIN FireworksSound9090clinit(); RETURN FireworksSound9090sv90soundInterface END FireworksSound9090sget90soundInterface;
PROCEDURE FireworksSound9090sset90soundInterface*(v: Object): Object; BEGIN FireworksSound9090clinit(); FireworksSound9090sv90soundInterface := v; RETURN v END FireworksSound9090sset90soundInterface;
PROCEDURE FireworksSound9090clinit*();
BEGIN
    IF FireworksSound9090sinit THEN RETURN END;
    FireworksSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FireworksSound9090sv90soundInterface := FireworksSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FireworksSound9090clinit;
PROCEDURE FireworksSound9090initFields*(this: FireworksSound);
BEGIN
END FireworksSound9090initFields;
PROCEDURE FireworksSound9090init9009090p*(this: FireworksSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/fireworks.wav"));
        IF jr90exc # NIL THEN RETURN END;
        FireworksSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FireworksSound9090init9009090p;
PROCEDURE FireworksSound9090new9009090p*(): Object;
  VAR this: FireworksSound;
BEGIN
    FireworksSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FireworksSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FireworksSound9090new9009090p;
PROCEDURE FireworksSound9090s90getInstance9009090p*(): Object;
BEGIN
    FireworksSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FireworksSound9090sget90soundInterface();
    RETURN NIL;
END FireworksSound9090s90getInstance9009090p;


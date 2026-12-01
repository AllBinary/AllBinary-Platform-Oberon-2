(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass CompositeSound extends Sound*)
TYPE
  CompositeSound* = POINTER TO CompositeSoundDesc;
  CompositeSoundDesc* = RECORD (SoundDesc)
  END;
VAR
  CompositeSound9090sinit: BOOLEAN;
PROCEDURE CompositeSound9090clinit*();
BEGIN
    IF CompositeSound9090sinit THEN RETURN END;
    CompositeSound9090sinit := TRUE;
    Sound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompositeSound9090clinit;
PROCEDURE CompositeSound9090initFields*(this: CompositeSound);
BEGIN
END CompositeSound9090initFields;
PROCEDURE CompositeSound9090init9019090pT*(this: CompositeSound; l90resource: Object);
BEGIN
        Sound9090init9019090hT(this, l90resource);
        IF jr90exc # NIL THEN RETURN END;
        CompositeSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CompositeSound9090init9019090pT;
PROCEDURE CompositeSound9090new9019090pT*(l90resource: Object): Object;
  VAR this: CompositeSound;
BEGIN
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompositeSound9090init9019090pT(this, l90resource);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompositeSound9090new9019090pT;
PROCEDURE (VAR this: CompositeSoundDesc) m90init9009090p90rV*();
BEGIN
        CompositeSound9090u90setPlayerP9019090hO(this.jself, PlayerComposite9090new9029090hOI(AllBinaryMediaManager9090s90createPlayer9019090hT(CompositeSound9090u90getResource9009090h(this.jself)), 570));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;


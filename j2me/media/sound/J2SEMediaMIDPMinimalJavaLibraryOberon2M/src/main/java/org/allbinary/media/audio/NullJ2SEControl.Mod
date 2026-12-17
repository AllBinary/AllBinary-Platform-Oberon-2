(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NullJ2SEControl extends SoundControl*)
TYPE
  NullJ2SEControl* = POINTER TO NullJ2SEControlDesc;
  NullJ2SEControlDesc* = RECORD (SoundControlDesc)
  END;
VAR
  NullJ2SEControl9090sinit: BOOLEAN;
PROCEDURE NullJ2SEControl9090clinit*();
BEGIN
    IF NullJ2SEControl9090sinit THEN RETURN END;
    NullJ2SEControl9090sinit := TRUE;
    SoundControl9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullJ2SEControl9090clinit;
PROCEDURE NullJ2SEControl9090initFields*(this: NullJ2SEControl);
BEGIN
END NullJ2SEControl9090initFields;
PROCEDURE NullJ2SEControl9090init9019090pO*(this: NullJ2SEControl; l90type: Object);
BEGIN
        SoundControl9090init9019090hO(this, l90type);
        IF jr90exc # NIL THEN RETURN END;
        NullJ2SEControl9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullJ2SEControl9090init9019090pO;
PROCEDURE NullJ2SEControl9090new9019090pO*(l90type: Object): Object;
  VAR this: NullJ2SEControl;
BEGIN
    NullJ2SEControl9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullJ2SEControl9090init9019090pO(this, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullJ2SEControl9090new9019090pO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass MusicStrings extends Object*)
TYPE
  MusicStrings* = POINTER TO MusicStringsDesc;
  MusicStringsDesc* = RECORD (ObjectDesc)
    f90SONG90EXTRA*: Object;
    f90LEFT90VOLUME*: Object;
    f90RIGHT90VOLUME*: Object;
  END;
VAR
  MusicStrings9090sinit: BOOLEAN;
  MusicStrings9090sv90instance*: Object;
PROCEDURE MusicStrings9090sget90instance*(): Object; BEGIN MusicStrings9090clinit(); RETURN MusicStrings9090sv90instance END MusicStrings9090sget90instance;
PROCEDURE MusicStrings9090sset90instance*(v: Object): Object; BEGIN MusicStrings9090clinit(); MusicStrings9090sv90instance := v; RETURN v END MusicStrings9090sset90instance;
PROCEDURE MusicStrings9090clinit*();
BEGIN
    IF MusicStrings9090sinit THEN RETURN END;
    MusicStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MusicStrings9090sv90instance := MusicStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MusicStrings9090clinit;
PROCEDURE MusicStrings9090initFields*(this: MusicStrings);
BEGIN
    this.f90SONG90EXTRA := jr90str("SONG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT90VOLUME := jr90str("LEFT_VOLUME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT90VOLUME := jr90str("RIGHT_VOLUME");
    IF jr90exc # NIL THEN RETURN END;
END MusicStrings9090initFields;
PROCEDURE MusicStrings9090init9009090p*(this: MusicStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MusicStrings9090init9009090p;
PROCEDURE MusicStrings9090new9009090p*(): Object;
  VAR this: MusicStrings;
BEGIN
    MusicStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicStrings9090new9009090p;
PROCEDURE MusicStrings9090s90getInstance9009090p*(): Object;
BEGIN
    MusicStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MusicStrings9090sget90instance();
    RETURN NIL;
END MusicStrings9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass MusicManagerFactory extends Object*)
TYPE
  MusicManagerFactory* = POINTER TO MusicManagerFactoryDesc;
  MusicManagerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  MusicManagerFactory9090sinit: BOOLEAN;
PROCEDURE MusicManagerFactory9090clinit*();
BEGIN
    IF MusicManagerFactory9090sinit THEN RETURN END;
    MusicManagerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MusicManagerFactory9090clinit;
PROCEDURE MusicManagerFactory9090initFields*(this: MusicManagerFactory);
BEGIN
END MusicManagerFactory9090initFields;
PROCEDURE MusicManagerFactory9090init9009090p*(this: MusicManagerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicManagerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MusicManagerFactory9090init9009090p;
PROCEDURE MusicManagerFactory9090new9009090p*(): Object;
  VAR this: MusicManagerFactory;
BEGIN
    MusicManagerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicManagerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicManagerFactory9090new9009090p;
PROCEDURE MusicManagerFactory9090s90createMusicManager9019090pO*(l90soundList: Object): Object;
BEGIN
    MusicManagerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MusicManager9090new9029090hOO(jr90classNamed(jr90str("MusicService")), l90soundList);
    RETURN NIL;
END MusicManagerFactory9090s90createMusicManager9019090pO;


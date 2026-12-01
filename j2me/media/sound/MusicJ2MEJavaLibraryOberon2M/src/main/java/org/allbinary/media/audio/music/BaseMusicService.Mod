(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass BaseMusicService extends Object*)
TYPE
  BaseMusicService* = POINTER TO BaseMusicServiceDesc;
  BaseMusicServiceDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseMusicService9090sinit: BOOLEAN;
PROCEDURE BaseMusicService9090clinit*();
BEGIN
    IF BaseMusicService9090sinit THEN RETURN END;
    BaseMusicService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseMusicService9090clinit;
PROCEDURE BaseMusicService9090initFields*(this: BaseMusicService);
BEGIN
END BaseMusicService9090initFields;
PROCEDURE BaseMusicService9090init9009090p*(this: BaseMusicService);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseMusicService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseMusicService9090init9009090p;
PROCEDURE BaseMusicService9090new9009090p*(): Object;
  VAR this: BaseMusicService;
BEGIN
    BaseMusicService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseMusicService9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseMusicService9090new9009090p;


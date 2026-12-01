(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageSwtUtil extends Object*)
TYPE
  ImageSwtUtil* = POINTER TO ImageSwtUtilDesc;
  ImageSwtUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageSwtUtil9090sinit: BOOLEAN;
  ImageSwtUtil9090sv90instance*: Object;
PROCEDURE ImageSwtUtil9090sget90instance*(): Object; BEGIN ImageSwtUtil9090clinit(); RETURN ImageSwtUtil9090sv90instance END ImageSwtUtil9090sget90instance;
PROCEDURE ImageSwtUtil9090sset90instance*(v: Object): Object; BEGIN ImageSwtUtil9090clinit(); ImageSwtUtil9090sv90instance := v; RETURN v END ImageSwtUtil9090sset90instance;
PROCEDURE ImageSwtUtil9090clinit*();
BEGIN
    IF ImageSwtUtil9090sinit THEN RETURN END;
    ImageSwtUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageSwtUtil9090sv90instance := ImageSwtUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageSwtUtil9090clinit;
PROCEDURE ImageSwtUtil9090initFields*(this: ImageSwtUtil);
BEGIN
END ImageSwtUtil9090initFields;
PROCEDURE ImageSwtUtil9090init9009090p*(this: ImageSwtUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageSwtUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageSwtUtil9090init9009090p;
PROCEDURE ImageSwtUtil9090new9009090p*(): Object;
  VAR this: ImageSwtUtil;
BEGIN
    ImageSwtUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageSwtUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageSwtUtil9090new9009090p;
PROCEDURE ImageSwtUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageSwtUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageSwtUtil9090sget90instance();
    RETURN NIL;
END ImageSwtUtil9090s90getInstance9009090p;


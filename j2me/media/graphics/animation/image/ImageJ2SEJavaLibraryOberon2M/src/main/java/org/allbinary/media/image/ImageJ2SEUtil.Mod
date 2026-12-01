(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageJ2SEUtil extends Object*)
TYPE
  ImageJ2SEUtil* = POINTER TO ImageJ2SEUtilDesc;
  ImageJ2SEUtilDesc* = RECORD (ObjectDesc)
    f90TRANSPARENT90COLOR*: Object;
  END;
VAR
  ImageJ2SEUtil9090sinit: BOOLEAN;
  ImageJ2SEUtil9090sv90instance*: Object;
PROCEDURE ImageJ2SEUtil9090sget90instance*(): Object; BEGIN ImageJ2SEUtil9090clinit(); RETURN ImageJ2SEUtil9090sv90instance END ImageJ2SEUtil9090sget90instance;
PROCEDURE ImageJ2SEUtil9090sset90instance*(v: Object): Object; BEGIN ImageJ2SEUtil9090clinit(); ImageJ2SEUtil9090sv90instance := v; RETURN v END ImageJ2SEUtil9090sset90instance;
PROCEDURE ImageJ2SEUtil9090clinit*();
BEGIN
    IF ImageJ2SEUtil9090sinit THEN RETURN END;
    ImageJ2SEUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2SEUtil9090sv90instance := ImageJ2SEUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SEUtil9090clinit;
PROCEDURE ImageJ2SEUtil9090initFields*(this: ImageJ2SEUtil);
BEGIN
    this.f90TRANSPARENT90COLOR := Color9090new9049090hIIII(0, 0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SEUtil9090initFields;
PROCEDURE ImageJ2SEUtil9090init9009090p*(this: ImageJ2SEUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2SEUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SEUtil9090init9009090p;
PROCEDURE ImageJ2SEUtil9090new9009090p*(): Object;
  VAR this: ImageJ2SEUtil;
BEGIN
    ImageJ2SEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJ2SEUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJ2SEUtil9090new9009090p;
PROCEDURE ImageJ2SEUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageJ2SEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2SEUtil9090sget90instance();
    RETURN NIL;
END ImageJ2SEUtil9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageStrings extends Object*)
TYPE
  ImageStrings* = POINTER TO ImageStringsDesc;
  ImageStringsDesc* = RECORD (ObjectDesc)
    f90PNG*: Object;
    f90PNG90EXTENSION*: Object;
  END;
VAR
  ImageStrings9090sinit: BOOLEAN;
  ImageStrings9090sv90instance*: Object;
PROCEDURE ImageStrings9090sget90instance*(): Object; BEGIN ImageStrings9090clinit(); RETURN ImageStrings9090sv90instance END ImageStrings9090sget90instance;
PROCEDURE ImageStrings9090sset90instance*(v: Object): Object; BEGIN ImageStrings9090clinit(); ImageStrings9090sv90instance := v; RETURN v END ImageStrings9090sset90instance;
PROCEDURE ImageStrings9090clinit*();
BEGIN
    IF ImageStrings9090sinit THEN RETURN END;
    ImageStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageStrings9090sv90instance := ImageStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageStrings9090clinit;
PROCEDURE ImageStrings9090initFields*(this: ImageStrings);
BEGIN
    this.f90PNG := jr90str("PNG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PNG90EXTENSION := jr90str(".png");
    IF jr90exc # NIL THEN RETURN END;
END ImageStrings9090initFields;
PROCEDURE ImageStrings9090init9009090p*(this: ImageStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageStrings9090init9009090p;
PROCEDURE ImageStrings9090new9009090p*(): Object;
  VAR this: ImageStrings;
BEGIN
    ImageStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageStrings9090new9009090p;
PROCEDURE ImageStrings9090s90getInstance9009090p*(): Object;
BEGIN
    ImageStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageStrings9090sget90instance();
    RETURN NIL;
END ImageStrings9090s90getInstance9009090p;


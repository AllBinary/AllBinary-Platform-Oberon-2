(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass MediaTypeData extends Object*)
TYPE
  MediaTypeData* = POINTER TO MediaTypeDataDesc;
  MediaTypeDataDesc* = RECORD (ObjectDesc)
    f90RESIZABLE90MEDIA*: Object;
    f90NOT90RESIZABLE90MEDIA*: Object;
  END;
VAR
  MediaTypeData9090sinit: BOOLEAN;
  MediaTypeData9090sv90instance*: Object;
PROCEDURE MediaTypeData9090sget90instance*(): Object; BEGIN MediaTypeData9090clinit(); RETURN MediaTypeData9090sv90instance END MediaTypeData9090sget90instance;
PROCEDURE MediaTypeData9090sset90instance*(v: Object): Object; BEGIN MediaTypeData9090clinit(); MediaTypeData9090sv90instance := v; RETURN v END MediaTypeData9090sset90instance;
PROCEDURE MediaTypeData9090clinit*();
BEGIN
    IF MediaTypeData9090sinit THEN RETURN END;
    MediaTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaTypeData9090sv90instance := MediaTypeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaTypeData9090clinit;
PROCEDURE MediaTypeData9090initFields*(this: MediaTypeData);
BEGIN
    this.f90RESIZABLE90MEDIA := jr90str("RESIZABLE_MEDIA");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90RESIZABLE90MEDIA := jr90str("NOT_RESIZABLE_MEDIA");
    IF jr90exc # NIL THEN RETURN END;
END MediaTypeData9090initFields;
PROCEDURE MediaTypeData9090s90getInstance9009090p*(): Object;
BEGIN
    MediaTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaTypeData9090sget90instance();
    RETURN NIL;
END MediaTypeData9090s90getInstance9009090p;
PROCEDURE MediaTypeData9090init9009090p*(this: MediaTypeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaTypeData9090init9009090p;
PROCEDURE MediaTypeData9090new9009090p*(): Object;
  VAR this: MediaTypeData;
BEGIN
    MediaTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaTypeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaTypeData9090new9009090p;


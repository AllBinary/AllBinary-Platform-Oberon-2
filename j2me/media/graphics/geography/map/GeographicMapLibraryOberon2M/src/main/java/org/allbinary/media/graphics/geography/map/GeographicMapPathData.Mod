(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapPathData extends Object*)
TYPE
  GeographicMapPathData* = POINTER TO GeographicMapPathDataDesc;
  GeographicMapPathDataDesc* = RECORD (ObjectDesc)
    f90OFFSET*: INTEGER;
  END;
VAR
  GeographicMapPathData9090sinit: BOOLEAN;
  GeographicMapPathData9090sv90instance*: Object;
PROCEDURE GeographicMapPathData9090sget90instance*(): Object; BEGIN GeographicMapPathData9090clinit(); RETURN GeographicMapPathData9090sv90instance END GeographicMapPathData9090sget90instance;
PROCEDURE GeographicMapPathData9090sset90instance*(v: Object): Object; BEGIN GeographicMapPathData9090clinit(); GeographicMapPathData9090sv90instance := v; RETURN v END GeographicMapPathData9090sset90instance;
PROCEDURE GeographicMapPathData9090clinit*();
BEGIN
    IF GeographicMapPathData9090sinit THEN RETURN END;
    GeographicMapPathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapPathData9090sv90instance := GeographicMapPathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapPathData9090clinit;
PROCEDURE GeographicMapPathData9090initFields*(this: GeographicMapPathData);
BEGIN
    this.f90OFFSET := 400;
END GeographicMapPathData9090initFields;
PROCEDURE GeographicMapPathData9090init9009090p*(this: GeographicMapPathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapPathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapPathData9090init9009090p;
PROCEDURE GeographicMapPathData9090new9009090p*(): Object;
  VAR this: GeographicMapPathData;
BEGIN
    GeographicMapPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapPathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapPathData9090new9009090p;
PROCEDURE GeographicMapPathData9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapPathData9090sget90instance();
    RETURN NIL;
END GeographicMapPathData9090s90getInstance9009090p;


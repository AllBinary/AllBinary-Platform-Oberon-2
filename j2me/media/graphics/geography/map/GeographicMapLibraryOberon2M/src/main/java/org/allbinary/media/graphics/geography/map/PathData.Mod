(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass PathData extends Object*)
TYPE
  PathData* = POINTER TO PathDataDesc;
  PathDataDesc* = RECORD (ObjectDesc)
    f90OFFSET*: INTEGER;
  END;
VAR
  PathData9090sinit: BOOLEAN;
  PathData9090sv90instance*: Object;
PROCEDURE PathData9090sget90instance*(): Object; BEGIN PathData9090clinit(); RETURN PathData9090sv90instance END PathData9090sget90instance;
PROCEDURE PathData9090sset90instance*(v: Object): Object; BEGIN PathData9090clinit(); PathData9090sv90instance := v; RETURN v END PathData9090sset90instance;
PROCEDURE PathData9090clinit*();
BEGIN
    IF PathData9090sinit THEN RETURN END;
    PathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathData9090sv90instance := PathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathData9090clinit;
PROCEDURE PathData9090initFields*(this: PathData);
BEGIN
    this.f90OFFSET := 400;
END PathData9090initFields;
PROCEDURE PathData9090init9009090p*(this: PathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathData9090init9009090p;
PROCEDURE PathData9090new9009090p*(): Object;
  VAR this: PathData;
BEGIN
    PathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathData9090new9009090p;
PROCEDURE PathData9090s90getInstance9009090p*(): Object;
BEGIN
    PathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathData9090sget90instance();
    RETURN NIL;
END PathData9090s90getInstance9009090p;


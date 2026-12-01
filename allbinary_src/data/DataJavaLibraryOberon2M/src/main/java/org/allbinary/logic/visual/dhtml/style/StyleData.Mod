(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style*)

(*jclass StyleData extends Object*)
TYPE
  StyleData* = POINTER TO StyleDataDesc;
  StyleDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90NAMEMAXLEN*: INTEGER;
  END;
VAR
  StyleData9090sinit: BOOLEAN;
  StyleData9090sv90instance*: Object;
PROCEDURE StyleData9090sget90instance*(): Object; BEGIN StyleData9090clinit(); RETURN StyleData9090sv90instance END StyleData9090sget90instance;
PROCEDURE StyleData9090sset90instance*(v: Object): Object; BEGIN StyleData9090clinit(); StyleData9090sv90instance := v; RETURN v END StyleData9090sset90instance;
PROCEDURE StyleData9090clinit*();
BEGIN
    IF StyleData9090sinit THEN RETURN END;
    StyleData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StyleData9090sv90instance := StyleData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StyleData9090clinit;
PROCEDURE StyleData9090initFields*(this: StyleData);
BEGIN
    this.f90NAME := jr90str("STYLE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAMEMAXLEN := 255;
END StyleData9090initFields;
PROCEDURE StyleData9090s90getInstance9009090p*(): Object;
BEGIN
    StyleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StyleData9090sget90instance();
    RETURN NIL;
END StyleData9090s90getInstance9009090p;
PROCEDURE StyleData9090init9009090p*(this: StyleData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StyleData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StyleData9090init9009090p;
PROCEDURE StyleData9090new9009090p*(): Object;
  VAR this: StyleData;
BEGIN
    StyleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StyleData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StyleData9090new9009090p;


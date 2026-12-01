(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style*)

(*jclass StylesData extends Object*)
TYPE
  StylesData* = POINTER TO StylesDataDesc;
  StylesDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  StylesData9090sinit: BOOLEAN;
  StylesData9090sv90instance*: Object;
PROCEDURE StylesData9090sget90instance*(): Object; BEGIN StylesData9090clinit(); RETURN StylesData9090sv90instance END StylesData9090sget90instance;
PROCEDURE StylesData9090sset90instance*(v: Object): Object; BEGIN StylesData9090clinit(); StylesData9090sv90instance := v; RETURN v END StylesData9090sset90instance;
PROCEDURE StylesData9090clinit*();
BEGIN
    IF StylesData9090sinit THEN RETURN END;
    StylesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StylesData9090sv90instance := StylesData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StylesData9090clinit;
PROCEDURE StylesData9090initFields*(this: StylesData);
BEGIN
    this.f90NAME := jr90str("STYLES_NAME");
    IF jr90exc # NIL THEN RETURN END;
END StylesData9090initFields;
PROCEDURE StylesData9090s90getInstance9009090p*(): Object;
BEGIN
    StylesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StylesData9090sget90instance();
    RETURN NIL;
END StylesData9090s90getInstance9009090p;
PROCEDURE StylesData9090init9009090p*(this: StylesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StylesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StylesData9090init9009090p;
PROCEDURE StylesData9090new9009090p*(): Object;
  VAR this: StylesData;
BEGIN
    StylesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StylesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StylesData9090new9009090p;


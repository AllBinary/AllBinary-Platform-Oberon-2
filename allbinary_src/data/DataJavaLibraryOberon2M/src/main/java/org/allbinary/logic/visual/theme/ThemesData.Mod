(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.theme*)

(*jclass ThemesData extends Object*)
TYPE
  ThemesData* = POINTER TO ThemesDataDesc;
  ThemesDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  ThemesData9090sinit: BOOLEAN;
  ThemesData9090sv90instance*: Object;
PROCEDURE ThemesData9090sget90instance*(): Object; BEGIN ThemesData9090clinit(); RETURN ThemesData9090sv90instance END ThemesData9090sget90instance;
PROCEDURE ThemesData9090sset90instance*(v: Object): Object; BEGIN ThemesData9090clinit(); ThemesData9090sv90instance := v; RETURN v END ThemesData9090sset90instance;
PROCEDURE ThemesData9090clinit*();
BEGIN
    IF ThemesData9090sinit THEN RETURN END;
    ThemesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThemesData9090sv90instance := ThemesData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThemesData9090clinit;
PROCEDURE ThemesData9090initFields*(this: ThemesData);
BEGIN
    this.f90NAME := jr90str("THEMES_NAME");
    IF jr90exc # NIL THEN RETURN END;
END ThemesData9090initFields;
PROCEDURE ThemesData9090s90getInstance9009090p*(): Object;
BEGIN
    ThemesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThemesData9090sget90instance();
    RETURN NIL;
END ThemesData9090s90getInstance9009090p;
PROCEDURE ThemesData9090init9009090p*(this: ThemesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThemesData9090init9009090p;
PROCEDURE ThemesData9090new9009090p*(): Object;
  VAR this: ThemesData;
BEGIN
    ThemesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemesData9090new9009090p;


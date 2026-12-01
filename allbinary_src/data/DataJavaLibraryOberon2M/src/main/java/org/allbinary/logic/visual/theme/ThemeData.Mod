(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.theme*)

(*jclass ThemeData extends Object*)
TYPE
  ThemeData* = POINTER TO ThemeDataDesc;
  ThemeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90PATH*: Object;
    f90PREVIEW90IMAGE90NAME*: Object;
    f90PREVIEW90IMAGE90PATH*: Object;
  END;
VAR
  ThemeData9090sinit: BOOLEAN;
  ThemeData9090sv90instance*: Object;
PROCEDURE ThemeData9090sget90instance*(): Object; BEGIN ThemeData9090clinit(); RETURN ThemeData9090sv90instance END ThemeData9090sget90instance;
PROCEDURE ThemeData9090sset90instance*(v: Object): Object; BEGIN ThemeData9090clinit(); ThemeData9090sv90instance := v; RETURN v END ThemeData9090sset90instance;
PROCEDURE ThemeData9090clinit*();
BEGIN
    IF ThemeData9090sinit THEN RETURN END;
    ThemeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThemeData9090sv90instance := ThemeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThemeData9090clinit;
PROCEDURE ThemeData9090initFields*(this: ThemeData);
BEGIN
    this.f90NAME := jr90str("THEME_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PATH := jr90str("THEME_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PREVIEW90IMAGE90NAME := jr90str("THEME_PREVIEW_IMAGE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PREVIEW90IMAGE90PATH := jr90str("THEME_PREVIEW_IMAGE_PATH");
    IF jr90exc # NIL THEN RETURN END;
END ThemeData9090initFields;
PROCEDURE ThemeData9090s90getInstance9009090p*(): Object;
BEGIN
    ThemeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThemeData9090sget90instance();
    RETURN NIL;
END ThemeData9090s90getInstance9009090p;
PROCEDURE ThemeData9090init9009090p*(this: ThemeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThemeData9090init9009090p;
PROCEDURE ThemeData9090new9009090p*(): Object;
  VAR this: ThemeData;
BEGIN
    ThemeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeData9090new9009090p;


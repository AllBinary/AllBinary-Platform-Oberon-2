(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo*)

(*jclass LogoData extends Object*)
TYPE
  LogoData* = POINTER TO LogoDataDesc;
  LogoDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90IMAGEPATH*: Object;
    f90IMAGEFILENAME*: Object;
    f90IMAGE*: Object;
  END;
VAR
  LogoData9090sinit: BOOLEAN;
  LogoData9090sv90instance*: Object;
PROCEDURE LogoData9090sget90instance*(): Object; BEGIN LogoData9090clinit(); RETURN LogoData9090sv90instance END LogoData9090sget90instance;
PROCEDURE LogoData9090sset90instance*(v: Object): Object; BEGIN LogoData9090clinit(); LogoData9090sv90instance := v; RETURN v END LogoData9090sset90instance;
PROCEDURE LogoData9090clinit*();
BEGIN
    IF LogoData9090sinit THEN RETURN END;
    LogoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogoData9090sv90instance := LogoData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogoData9090clinit;
PROCEDURE LogoData9090initFields*(this: LogoData);
BEGIN
    this.f90NAME := jr90str("LOGO_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGEPATH := jr90str("LOGO_IMAGE_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGEFILENAME := jr90str("LOGO_IMAGE_FILE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE := jr90str("LOGO_IMAGE");
    IF jr90exc # NIL THEN RETURN END;
END LogoData9090initFields;
PROCEDURE LogoData9090s90getInstance9009090p*(): Object;
BEGIN
    LogoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogoData9090sget90instance();
    RETURN NIL;
END LogoData9090s90getInstance9009090p;
PROCEDURE LogoData9090init9009090p*(this: LogoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogoData9090init9009090p;
PROCEDURE LogoData9090new9009090p*(): Object;
  VAR this: LogoData;
BEGIN
    LogoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogoData9090new9009090p;


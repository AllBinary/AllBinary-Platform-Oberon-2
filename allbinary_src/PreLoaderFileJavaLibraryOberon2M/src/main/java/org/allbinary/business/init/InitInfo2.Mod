(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitInfo2 extends Object*)
TYPE
  InitInfo2* = POINTER TO InitInfo2Desc;
  InitInfo2Desc* = RECORD (ObjectDesc)
    f90directory*: Object;
  END;
VAR
  InitInfo29090sinit: BOOLEAN;
  InitInfo29090sv90instance*: Object;
PROCEDURE InitInfo29090sget90instance*(): Object; BEGIN InitInfo29090clinit(); RETURN InitInfo29090sv90instance END InitInfo29090sget90instance;
PROCEDURE InitInfo29090sset90instance*(v: Object): Object; BEGIN InitInfo29090clinit(); InitInfo29090sv90instance := v; RETURN v END InitInfo29090sset90instance;
PROCEDURE InitInfo29090clinit*();
BEGIN
    IF InitInfo29090sinit THEN RETURN END;
    InitInfo29090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitInfo29090sv90instance := InitInfo29090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitInfo29090clinit;
PROCEDURE InitInfo29090initFields*(this: InitInfo2);
BEGIN
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitInfo29090initFields;
PROCEDURE InitInfo29090init9009090p*(this: InitInfo2);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitInfo29090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitInfo29090init9009090p;
PROCEDURE InitInfo29090new9009090p*(): Object;
  VAR this: InitInfo2;
BEGIN
    InitInfo29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitInfo29090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitInfo29090new9009090p;
PROCEDURE InitInfo29090s90getInstance9009090p*(): Object;
BEGIN
    InitInfo29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InitInfo29090sget90instance();
    RETURN NIL;
END InitInfo29090s90getInstance9009090p;
PROCEDURE (VAR this: InitInfo2Desc) m90isTestHtmlPathValid9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN jm90create9019090hO9090cDirectory(this.f90directory, l90value);
    RETURN FALSE;
END m90isTestHtmlPathValid9019090pO90rZ;
PROCEDURE (VAR this: InitInfo2Desc) m90isMainPathValid9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN jm90create9019090hO9090cDirectory(this.f90directory, l90value);
    RETURN FALSE;
END m90isMainPathValid9019090pO90rZ;


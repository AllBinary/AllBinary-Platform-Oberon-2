(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.swt*)

(*jclass SWTProcessorUtil extends Object*)
TYPE
  SWTProcessorUtil* = POINTER TO SWTProcessorUtilDesc;
  SWTProcessorUtilDesc* = RECORD (ObjectDesc)
    f90swtProcessor*: Object;
  END;
VAR
  SWTProcessorUtil9090sinit: BOOLEAN;
  SWTProcessorUtil9090sv90instance*: Object;
PROCEDURE SWTProcessorUtil9090sget90instance*(): Object; BEGIN SWTProcessorUtil9090clinit(); RETURN SWTProcessorUtil9090sv90instance END SWTProcessorUtil9090sget90instance;
PROCEDURE SWTProcessorUtil9090sset90instance*(v: Object): Object; BEGIN SWTProcessorUtil9090clinit(); SWTProcessorUtil9090sv90instance := v; RETURN v END SWTProcessorUtil9090sset90instance;
PROCEDURE SWTProcessorUtil9090clinit*();
BEGIN
    IF SWTProcessorUtil9090sinit THEN RETURN END;
    SWTProcessorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SWTProcessorUtil9090sv90instance := SWTProcessorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessorUtil9090clinit;
PROCEDURE SWTProcessorUtil9090initFields*(this: SWTProcessorUtil);
BEGIN
    this.f90swtProcessor := SWTProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessorUtil9090initFields;
PROCEDURE SWTProcessorUtil9090init9009090p*(this: SWTProcessorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTProcessorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessorUtil9090init9009090p;
PROCEDURE SWTProcessorUtil9090new9009090p*(): Object;
  VAR this: SWTProcessorUtil;
BEGIN
    SWTProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTProcessorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTProcessorUtil9090new9009090p;
PROCEDURE SWTProcessorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    SWTProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SWTProcessorUtil9090sget90instance();
    RETURN NIL;
END SWTProcessorUtil9090s90getInstance9009090p;


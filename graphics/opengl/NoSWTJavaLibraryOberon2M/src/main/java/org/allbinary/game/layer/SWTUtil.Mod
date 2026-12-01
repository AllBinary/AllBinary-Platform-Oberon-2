(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SWTUtil extends Object*)
TYPE
  SWTUtil* = POINTER TO SWTUtilDesc;
  SWTUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  SWTUtil9090sinit: BOOLEAN;
  SWTUtil9090sv90isSWT*: BOOLEAN;
  SWTUtil9090sv90SWT*: Object;
PROCEDURE SWTUtil9090sget90isSWT*(): BOOLEAN; BEGIN SWTUtil9090clinit(); RETURN SWTUtil9090sv90isSWT END SWTUtil9090sget90isSWT;
PROCEDURE SWTUtil9090sset90isSWT*(v: BOOLEAN): BOOLEAN; BEGIN SWTUtil9090clinit(); SWTUtil9090sv90isSWT := v; RETURN v END SWTUtil9090sset90isSWT;
PROCEDURE SWTUtil9090sget90SWT*(): Object; BEGIN SWTUtil9090clinit(); RETURN SWTUtil9090sv90SWT END SWTUtil9090sget90SWT;
PROCEDURE SWTUtil9090sset90SWT*(v: Object): Object; BEGIN SWTUtil9090clinit(); SWTUtil9090sv90SWT := v; RETURN v END SWTUtil9090sset90SWT;
PROCEDURE SWTUtil9090clinit*();
BEGIN
    IF SWTUtil9090sinit THEN RETURN END;
    SWTUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SWTUtil9090sv90isSWT := FALSE;
    SWTUtil9090sv90SWT := jr90str("SWT");
    IF jr90exc # NIL THEN RETURN END;
END SWTUtil9090clinit;
PROCEDURE SWTUtil9090initFields*(this: SWTUtil);
BEGIN
END SWTUtil9090initFields;
PROCEDURE SWTUtil9090init9009090p*(this: SWTUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTUtil9090init9009090p;
PROCEDURE SWTUtil9090new9009090p*(): Object;
  VAR this: SWTUtil;
BEGIN
    SWTUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTUtil9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileUnamedUtil extends Object*)
TYPE
  FileUnamedUtil* = POINTER TO FileUnamedUtilDesc;
  FileUnamedUtilDesc* = RECORD (ObjectDesc)
    f90commonSeps*: Object;
  END;
VAR
  FileUnamedUtil9090sinit: BOOLEAN;
  FileUnamedUtil9090sv90instance*: Object;
PROCEDURE FileUnamedUtil9090sget90instance*(): Object; BEGIN FileUnamedUtil9090clinit(); RETURN FileUnamedUtil9090sv90instance END FileUnamedUtil9090sget90instance;
PROCEDURE FileUnamedUtil9090sset90instance*(v: Object): Object; BEGIN FileUnamedUtil9090clinit(); FileUnamedUtil9090sv90instance := v; RETURN v END FileUnamedUtil9090sset90instance;
PROCEDURE FileUnamedUtil9090clinit*();
BEGIN
    IF FileUnamedUtil9090sinit THEN RETURN END;
    FileUnamedUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileUnamedUtil9090sv90instance := FileUnamedUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUnamedUtil9090clinit;
PROCEDURE FileUnamedUtil9090initFields*(this: FileUnamedUtil);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUnamedUtil9090initFields;
PROCEDURE FileUnamedUtil9090init9009090p*(this: FileUnamedUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileUnamedUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileUnamedUtil9090init9009090p;
PROCEDURE FileUnamedUtil9090new9009090p*(): Object;
  VAR this: FileUnamedUtil;
BEGIN
    FileUnamedUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileUnamedUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileUnamedUtil9090new9009090p;
PROCEDURE FileUnamedUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FileUnamedUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileUnamedUtil9090sget90instance();
    RETURN NIL;
END FileUnamedUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: FileUnamedUtilDesc) m90process9019090pT90rT*(l90string: Object): Object;
  VAR
    l90simplifiedString: Object;
BEGIN
        l90simplifiedString := jm90toLowerCase9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90simplifiedString := jm90replace9029090hTT9090cString(l90simplifiedString, jgetf90SPACE9090cCommonSeps(this.f90commonSeps), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90simplifiedString := jm90replace9029090hTT9090cString(l90simplifiedString, jgetf90DASH9090cCommonSeps(this.f90commonSeps), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90simplifiedString;
    RETURN NIL;
END m90process9019090pT90rT;


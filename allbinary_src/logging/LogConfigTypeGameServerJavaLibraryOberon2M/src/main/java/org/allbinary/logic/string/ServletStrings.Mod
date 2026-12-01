(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass ServletStrings extends Object*)
TYPE
  ServletStrings* = POINTER TO ServletStringsDesc;
  ServletStringsDesc* = RECORD (ObjectDesc)
    f90DOPOST*: Object;
    f90DOGET*: Object;
    f90REQUEST90EXCEPTION*: Object;
  END;
VAR
  ServletStrings9090sinit: BOOLEAN;
  ServletStrings9090sv90instance*: Object;
PROCEDURE ServletStrings9090sget90instance*(): Object; BEGIN ServletStrings9090clinit(); RETURN ServletStrings9090sv90instance END ServletStrings9090sget90instance;
PROCEDURE ServletStrings9090sset90instance*(v: Object): Object; BEGIN ServletStrings9090clinit(); ServletStrings9090sv90instance := v; RETURN v END ServletStrings9090sset90instance;
PROCEDURE ServletStrings9090clinit*();
BEGIN
    IF ServletStrings9090sinit THEN RETURN END;
    ServletStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ServletStrings9090sv90instance := ServletStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ServletStrings9090clinit;
PROCEDURE ServletStrings9090initFields*(this: ServletStrings);
BEGIN
    this.f90DOPOST := jr90str("doPost");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOGET := jr90str("doGet");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REQUEST90EXCEPTION := jr90str("Request Failed");
    IF jr90exc # NIL THEN RETURN END;
END ServletStrings9090initFields;
PROCEDURE ServletStrings9090init9009090p*(this: ServletStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ServletStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ServletStrings9090init9009090p;
PROCEDURE ServletStrings9090new9009090p*(): Object;
  VAR this: ServletStrings;
BEGIN
    ServletStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ServletStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ServletStrings9090new9009090p;
PROCEDURE ServletStrings9090s90getInstance9009090p*(): Object;
BEGIN
    ServletStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ServletStrings9090sget90instance();
    RETURN NIL;
END ServletStrings9090s90getInstance9009090p;


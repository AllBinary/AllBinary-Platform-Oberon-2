(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.init*)

(*jclass Init extends Object implements InitInterface*)
TYPE
  Init* = POINTER TO InitDesc;
  InitDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  Init9090sinit: BOOLEAN;
PROCEDURE Init9090clinit*();
BEGIN
    IF Init9090sinit THEN RETURN END;
    Init9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Init9090clinit;
PROCEDURE Init9090initFields*(this: Init);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Init9090initFields;
PROCEDURE Init9090init9009090p*(this: Init);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Init9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Init9090init9009090p;
PROCEDURE Init9090new9009090p*(): Object;
  VAR this: Init;
BEGIN
    Init9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Init9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Init9090new9009090p;
PROCEDURE (VAR this: InitDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;


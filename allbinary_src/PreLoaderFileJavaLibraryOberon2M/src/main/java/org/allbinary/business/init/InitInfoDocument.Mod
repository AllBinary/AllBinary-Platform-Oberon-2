(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitInfoDocument extends Object*)
TYPE
  InitInfoDocument* = POINTER TO InitInfoDocumentDesc;
  InitInfoDocumentDesc* = RECORD (ObjectDesc)
    f90initInfoDocument*: Object;
  END;
VAR
  InitInfoDocument9090sinit: BOOLEAN;
PROCEDURE InitInfoDocument9090clinit*();
BEGIN
    IF InitInfoDocument9090sinit THEN RETURN END;
    InitInfoDocument9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitInfoDocument9090clinit;
PROCEDURE InitInfoDocument9090initFields*(this: InitInfoDocument);
BEGIN
END InitInfoDocument9090initFields;
PROCEDURE InitInfoDocument9090init9009090p*(this: InitInfoDocument);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitInfoDocument9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitInfoDocument9090init9009090p;
PROCEDURE InitInfoDocument9090new9009090p*(): Object;
  VAR this: InitInfoDocument;
BEGIN
    InitInfoDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitInfoDocument9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitInfoDocument9090new9009090p;


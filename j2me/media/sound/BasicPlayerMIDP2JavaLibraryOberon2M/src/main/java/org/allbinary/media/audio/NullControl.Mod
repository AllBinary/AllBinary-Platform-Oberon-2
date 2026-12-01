(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NullControl extends Object implements Control*)
TYPE
  NullControl* = POINTER TO NullControlDesc;
  NullControlDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullControl9090sinit: BOOLEAN;
PROCEDURE NullControl9090clinit*();
BEGIN
    IF NullControl9090sinit THEN RETURN END;
    NullControl9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullControl9090clinit;
PROCEDURE NullControl9090initFields*(this: NullControl);
BEGIN
END NullControl9090initFields;
PROCEDURE NullControl9090init9009090p*(this: NullControl);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullControl9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullControl9090init9009090p;
PROCEDURE NullControl9090new9009090p*(): Object;
  VAR this: NullControl;
BEGIN
    NullControl9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullControl9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullControl9090new9009090p;


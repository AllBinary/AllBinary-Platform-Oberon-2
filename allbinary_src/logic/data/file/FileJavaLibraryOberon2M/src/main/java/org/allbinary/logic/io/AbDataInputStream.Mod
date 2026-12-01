(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbDataInputStream extends DataInputStream*)
TYPE
  AbDataInputStream* = POINTER TO AbDataInputStreamDesc;
  AbDataInputStreamDesc* = RECORD (DataInputStreamDesc)
  END;
VAR
  AbDataInputStream9090sinit: BOOLEAN;
PROCEDURE AbDataInputStream9090clinit*();
BEGIN
    IF AbDataInputStream9090sinit THEN RETURN END;
    AbDataInputStream9090sinit := TRUE;
    DataInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbDataInputStream9090clinit;
PROCEDURE AbDataInputStream9090initFields*(this: AbDataInputStream);
BEGIN
END AbDataInputStream9090initFields;
PROCEDURE AbDataInputStream9090init9019090pO*(this: AbDataInputStream; l90out: Object);
BEGIN
        DataInputStream9090init9019090hO(this, l90out);
        IF jr90exc # NIL THEN RETURN END;
        AbDataInputStream9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbDataInputStream9090init9019090pO;
PROCEDURE AbDataInputStream9090new9019090pO*(l90out: Object): Object;
  VAR this: AbDataInputStream;
BEGIN
    AbDataInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbDataInputStream9090init9019090pO(this, l90out);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbDataInputStream9090new9019090pO;


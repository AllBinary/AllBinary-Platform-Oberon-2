(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbDataOutputStream extends DataOutputStream*)
TYPE
  AbDataOutputStream* = POINTER TO AbDataOutputStreamDesc;
  AbDataOutputStreamDesc* = RECORD (DataOutputStreamDesc)
  END;
VAR
  AbDataOutputStream9090sinit: BOOLEAN;
PROCEDURE AbDataOutputStream9090clinit*();
BEGIN
    IF AbDataOutputStream9090sinit THEN RETURN END;
    AbDataOutputStream9090sinit := TRUE;
    DataOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbDataOutputStream9090clinit;
PROCEDURE AbDataOutputStream9090initFields*(this: AbDataOutputStream);
BEGIN
END AbDataOutputStream9090initFields;
PROCEDURE AbDataOutputStream9090init9019090pO*(this: AbDataOutputStream; l90out: Object);
BEGIN
        DataOutputStream9090init9019090hO(this, l90out);
        IF jr90exc # NIL THEN RETURN END;
        AbDataOutputStream9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbDataOutputStream9090init9019090pO;
PROCEDURE AbDataOutputStream9090new9019090pO*(l90out: Object): Object;
  VAR this: AbDataOutputStream;
BEGIN
    AbDataOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbDataOutputStream9090init9019090pO(this, l90out);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbDataOutputStream9090new9019090pO;


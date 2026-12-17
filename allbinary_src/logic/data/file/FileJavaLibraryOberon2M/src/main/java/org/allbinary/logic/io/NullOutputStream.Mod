(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass NullOutputStream extends OutputStream*)
TYPE
  NullOutputStream* = POINTER TO NullOutputStreamDesc;
  NullOutputStreamDesc* = RECORD (OutputStreamDesc)
  END;
VAR
  NullOutputStream9090sinit: BOOLEAN;
  NullOutputStream9090sv90NULL90OUTPUT90STREAM*: Object;
PROCEDURE NullOutputStream9090sget90NULL90OUTPUT90STREAM*(): Object; BEGIN NullOutputStream9090clinit(); RETURN NullOutputStream9090sv90NULL90OUTPUT90STREAM END NullOutputStream9090sget90NULL90OUTPUT90STREAM;
PROCEDURE NullOutputStream9090sset90NULL90OUTPUT90STREAM*(v: Object): Object; BEGIN NullOutputStream9090clinit(); NullOutputStream9090sv90NULL90OUTPUT90STREAM := v; RETURN v END NullOutputStream9090sset90NULL90OUTPUT90STREAM;
PROCEDURE NullOutputStream9090clinit*();
BEGIN
    IF NullOutputStream9090sinit THEN RETURN END;
    NullOutputStream9090sinit := TRUE;
    OutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullOutputStream9090sv90NULL90OUTPUT90STREAM := NullOutputStream9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullOutputStream9090clinit;
PROCEDURE NullOutputStream9090initFields*(this: NullOutputStream);
BEGIN
END NullOutputStream9090initFields;
PROCEDURE NullOutputStream9090init9009090p*(this: NullOutputStream);
BEGIN
    OutputStream9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullOutputStream9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullOutputStream9090init9009090p;
PROCEDURE NullOutputStream9090new9009090p*(): Object;
  VAR this: NullOutputStream;
BEGIN
    NullOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullOutputStream9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullOutputStream9090new9009090p;
PROCEDURE (VAR this: NullOutputStreamDesc) m90write9019090pI90rV*(l90b: INTEGER);
BEGIN
END m90write9019090pI90rV;
PROCEDURE (VAR this: NullOutputStreamDesc) m90write9039090pABII90rV*(l90b90j1: JIntArray; l90off: INTEGER; l90len: INTEGER);
BEGIN
END m90write9039090pABII90rV;
PROCEDURE (VAR this: NullOutputStreamDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;


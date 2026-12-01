(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass NullReader extends Reader*)
TYPE
  NullReader* = POINTER TO NullReaderDesc;
  NullReaderDesc* = RECORD (ReaderDesc)
  END;
VAR
  NullReader9090sinit: BOOLEAN;
  NullReader9090sv90NULL90READER*: Object;
PROCEDURE NullReader9090sget90NULL90READER*(): Object; BEGIN NullReader9090clinit(); RETURN NullReader9090sv90NULL90READER END NullReader9090sget90NULL90READER;
PROCEDURE NullReader9090sset90NULL90READER*(v: Object): Object; BEGIN NullReader9090clinit(); NullReader9090sv90NULL90READER := v; RETURN v END NullReader9090sset90NULL90READER;
PROCEDURE NullReader9090clinit*();
BEGIN
    IF NullReader9090sinit THEN RETURN END;
    NullReader9090sinit := TRUE;
    Reader9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullReader9090sv90NULL90READER := NullReader9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullReader9090clinit;
PROCEDURE NullReader9090initFields*(this: NullReader);
BEGIN
END NullReader9090initFields;
PROCEDURE NullReader9090init9009090p*(this: NullReader);
BEGIN
    Reader9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullReader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullReader9090init9009090p;
PROCEDURE NullReader9090new9009090p*(): Object;
  VAR this: NullReader;
BEGIN
    NullReader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullReader9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullReader9090new9009090p;
PROCEDURE (VAR this: NullReaderDesc) m90read9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90read9009090p90rI;
PROCEDURE (VAR this: NullReaderDesc) m90read9039090pACII90rI*(l90cbuf: JIntArray; l90off: INTEGER; l90len: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90read9039090pACII90rI;
PROCEDURE (VAR this: NullReaderDesc) m90ready9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90ready9009090p90rZ;
PROCEDURE (VAR this: NullReaderDesc) m90skip9019090pJ90rJ*(l90n: LONGINT): LONGINT;
BEGIN
        RETURN jr90long(0);
    RETURN 0;
END m90skip9019090pJ90rJ;
PROCEDURE (VAR this: NullReaderDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;


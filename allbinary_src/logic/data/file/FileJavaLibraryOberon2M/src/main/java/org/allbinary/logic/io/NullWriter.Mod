(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass NullWriter extends Writer*)
TYPE
  NullWriter* = POINTER TO NullWriterDesc;
  NullWriterDesc* = RECORD (WriterDesc)
  END;
VAR
  NullWriter9090sinit: BOOLEAN;
  NullWriter9090sv90NULL90WRITER*: Object;
PROCEDURE NullWriter9090sget90NULL90WRITER*(): Object; BEGIN NullWriter9090clinit(); RETURN NullWriter9090sv90NULL90WRITER END NullWriter9090sget90NULL90WRITER;
PROCEDURE NullWriter9090sset90NULL90WRITER*(v: Object): Object; BEGIN NullWriter9090clinit(); NullWriter9090sv90NULL90WRITER := v; RETURN v END NullWriter9090sset90NULL90WRITER;
PROCEDURE NullWriter9090clinit*();
BEGIN
    IF NullWriter9090sinit THEN RETURN END;
    NullWriter9090sinit := TRUE;
    Writer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullWriter9090sv90NULL90WRITER := NullWriter9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullWriter9090clinit;
PROCEDURE NullWriter9090initFields*(this: NullWriter);
BEGIN
END NullWriter9090initFields;
PROCEDURE NullWriter9090init9009090p*(this: NullWriter);
BEGIN
    Writer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullWriter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullWriter9090init9009090p;
PROCEDURE NullWriter9090new9009090p*(): Object;
  VAR this: NullWriter;
BEGIN
    NullWriter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullWriter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullWriter9090new9009090p;
PROCEDURE (VAR this: NullWriterDesc) m90write9019090pI90rV*(l90c: INTEGER);
BEGIN
END m90write9019090pI90rV;
PROCEDURE (VAR this: NullWriterDesc) m90write9039090pACII90rV*(l90cbuf: JIntArray; l90off: INTEGER; l90len: INTEGER);
BEGIN
END m90write9039090pACII90rV;
(*jparams NullWriter__m_write_1__pT_rV String*)
PROCEDURE (VAR this: NullWriterDesc) m90write9019090pT90rV*(l90str: Object);
BEGIN
END m90write9019090pT90rV;
(*jparams NullWriter__m_write_3__pTII_rV String,_,_*)
PROCEDURE (VAR this: NullWriterDesc) m90write9039090pTII90rV*(l90str: Object; l90off: INTEGER; l90len: INTEGER);
BEGIN
END m90write9039090pTII90rV;
PROCEDURE (VAR this: NullWriterDesc) m90flush9009090p90rV*();
BEGIN
END m90flush9009090p90rV;
PROCEDURE (VAR this: NullWriterDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;


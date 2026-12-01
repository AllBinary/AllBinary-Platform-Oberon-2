(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbFileInputStream extends InputStream*)
TYPE
  AbFileInputStream* = POINTER TO AbFileInputStreamDesc;
  AbFileInputStreamDesc* = RECORD (InputStreamDesc)
    f90fileInputStream*: Object;
  END;
VAR
  AbFileInputStream9090sinit: BOOLEAN;
PROCEDURE AbFileInputStream9090clinit*();
BEGIN
    IF AbFileInputStream9090sinit THEN RETURN END;
    AbFileInputStream9090sinit := TRUE;
    InputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileInputStream9090clinit;
PROCEDURE AbFileInputStream9090initFields*(this: AbFileInputStream);
BEGIN
END AbFileInputStream9090initFields;
PROCEDURE AbFileInputStream9090init9019090pO*(this: AbFileInputStream; l90fileInputStream: Object);
BEGIN
    InputStream9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileInputStream9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileInputStream := l90fileInputStream;
END AbFileInputStream9090init9019090pO;
PROCEDURE AbFileInputStream9090new9019090pO*(l90fileInputStream: Object): Object;
  VAR this: AbFileInputStream;
BEGIN
    AbFileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileInputStream9090init9019090pO(this, l90fileInputStream);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileInputStream9090new9019090pO;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90mark9019090pI90rV*(l90readlimit: INTEGER);
BEGIN
        jm90mark9019090hI9090cFileInputStream(this.f90fileInputStream, l90readlimit);
        IF jr90exc # NIL THEN RETURN END;
END m90mark9019090pI90rV;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90markSupported9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90markSupported9009090h9090cFileInputStream(this.f90fileInputStream);
    RETURN FALSE;
END m90markSupported9009090p90rZ;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90reset9009090p90rV*();
BEGIN
        jm90reset9009090h9090cFileInputStream(this.f90fileInputStream);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90available9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90available9009090h9090cFileInputStream(this.f90fileInputStream);
    RETURN 0;
END m90available9009090p90rI;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90close9009090p90rV*();
BEGIN
        jm90close9009090h9090cFileInputStream(this.f90fileInputStream);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90getChannel9009090p90rO*(): Object;
BEGIN
        RETURN jm90getChannel9009090h9090cFileInputStream(this.f90fileInputStream);
    RETURN NIL;
END m90getChannel9009090p90rO;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90read9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90read9009090h9090cFileInputStream(this.f90fileInputStream);
    RETURN 0;
END m90read9009090p90rI;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90read9019090pAB90rI*(l90b: JIntArray): INTEGER;
BEGIN
        RETURN jm90read9019090hAB9090cFileInputStream(this.f90fileInputStream, l90b);
    RETURN 0;
END m90read9019090pAB90rI;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90read9039090pABII90rI*(l90buffer: JIntArray; l90offset: INTEGER; l90count: INTEGER): INTEGER;
BEGIN
        RETURN jm90read9039090hABII9090cFileInputStream(this.f90fileInputStream, l90buffer, l90offset, l90count);
    RETURN 0;
END m90read9039090pABII90rI;
PROCEDURE (VAR this: AbFileInputStreamDesc) m90skip9019090pJ90rJ*(l90n: LONGINT): LONGINT;
BEGIN
        RETURN jm90skip9019090hJ9090cFileInputStream(this.f90fileInputStream, l90n);
    RETURN 0;
END m90skip9019090pJ90rJ;


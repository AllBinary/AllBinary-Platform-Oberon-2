(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass BufferedLineReader extends Object*)
TYPE
  BufferedLineReader* = POINTER TO BufferedLineReaderDesc;
  BufferedLineReaderDesc* = RECORD (ObjectDesc)
    f90tmpIn*: Object;
  END;
VAR
  BufferedLineReader9090sinit: BOOLEAN;
PROCEDURE BufferedLineReader9090clinit*();
BEGIN
    IF BufferedLineReader9090sinit THEN RETURN END;
    BufferedLineReader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedLineReader9090clinit;
PROCEDURE BufferedLineReader9090initFields*(this: BufferedLineReader);
BEGIN
END BufferedLineReader9090initFields;
PROCEDURE BufferedLineReader9090init9019090pO*(this: BufferedLineReader; l90file: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedLineReader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90tmpIn := BufferedReader9090new9019090hO(FileReader9090new9019090hO(AbFileNativeUtil9090s90get9019090hO(l90file)));
        IF jr90exc # NIL THEN RETURN END;
END BufferedLineReader9090init9019090pO;
PROCEDURE BufferedLineReader9090new9019090pO*(l90file: Object): Object;
  VAR this: BufferedLineReader;
BEGIN
    BufferedLineReader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedLineReader9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedLineReader9090new9019090pO;
PROCEDURE (VAR this: BufferedLineReaderDesc) m90readUpToLines9019090pJ90rV*(l90readAheadIndex: LONGINT);
BEGIN
END m90readUpToLines9019090pJ90rV;
PROCEDURE (VAR this: BufferedLineReaderDesc) m90readLine9009090p90rT*(): Object;
BEGIN
        RETURN jm90readLine9009090h9090cBufferedReader(this.f90tmpIn);
    RETURN NIL;
END m90readLine9009090p90rT;
PROCEDURE (VAR this: BufferedLineReaderDesc) m90ready9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90ready9009090h9090cBufferedReader(this.f90tmpIn);
    RETURN FALSE;
END m90ready9009090p90rZ;
PROCEDURE (VAR this: BufferedLineReaderDesc) m90getSize9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getSize9009090p90rJ;
PROCEDURE (VAR this: BufferedLineReaderDesc) m90getCurrent9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCurrent9009090p90rI;


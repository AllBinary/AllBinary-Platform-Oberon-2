(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass BufferedIOUtil extends Object*)
TYPE
  BufferedIOUtil* = POINTER TO BufferedIOUtilDesc;
  BufferedIOUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  BufferedIOUtil9090sinit: BOOLEAN;
PROCEDURE BufferedIOUtil9090clinit*();
BEGIN
    IF BufferedIOUtil9090sinit THEN RETURN END;
    BufferedIOUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedIOUtil9090clinit;
PROCEDURE BufferedIOUtil9090initFields*(this: BufferedIOUtil);
BEGIN
END BufferedIOUtil9090initFields;
PROCEDURE BufferedIOUtil9090init9009090p*(this: BufferedIOUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedIOUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedIOUtil9090init9009090p;
PROCEDURE BufferedIOUtil9090new9009090p*(): Object;
  VAR this: BufferedIOUtil;
BEGIN
    BufferedIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedIOUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedIOUtil9090new9009090p;
(*jparams BufferedIOUtil__s_copy_2__pOO AbFile,AbFile*)
PROCEDURE BufferedIOUtil9090s90copy9029090pOO*(l90backupFile: Object; l90backupFileBak: Object);
  VAR
    l90line: Object;
    l90tmpOut: Object;
    l90tmpIn: Object;
BEGIN
    BufferedIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90line := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90tmpOut := BufferedWriter9090new9019090hO(FileWriter9090new9019090hO(AbFileNativeUtil9090s90get9019090hO(l90backupFileBak)));
        IF jr90exc # NIL THEN RETURN END;
        l90tmpIn := BufferedReader9090new9019090hO(FileReader9090new9019090hO(AbFileNativeUtil9090s90get9019090hO(l90backupFile)));
        IF jr90exc # NIL THEN RETURN END;
        WHILE jm90ready9009090h9090cBufferedReader(l90tmpIn) DO
            IF jr90exc # NIL THEN RETURN END;
            l90line := jm90readLine9009090h9090cBufferedReader(l90tmpIn);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9039090hTII9090cBufferedWriter(l90tmpOut, l90line, 0, jm90length9009090h9090cString(l90line));
            IF jr90exc # NIL THEN RETURN END;
            jm90newLine9009090h9090cBufferedWriter(l90tmpOut);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90flush9009090h9090cBufferedWriter(l90tmpOut);
        IF jr90exc # NIL THEN RETURN END;
END BufferedIOUtil9090s90copy9029090pOO;


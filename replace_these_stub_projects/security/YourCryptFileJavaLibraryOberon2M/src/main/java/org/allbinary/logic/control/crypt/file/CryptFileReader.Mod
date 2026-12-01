(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt.file*)

(*jclass CryptFileReader extends Object*)
TYPE
  CryptFileReader* = POINTER TO CryptFileReaderDesc;
  CryptFileReaderDesc* = RECORD (ObjectDesc)
  END;
VAR
  CryptFileReader9090sinit: BOOLEAN;
PROCEDURE CryptFileReader9090clinit*();
BEGIN
    IF CryptFileReader9090sinit THEN RETURN END;
    CryptFileReader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CryptFileReader9090clinit;
PROCEDURE CryptFileReader9090initFields*(this: CryptFileReader);
BEGIN
END CryptFileReader9090initFields;
PROCEDURE CryptFileReader9090init9029090pTT*(this: CryptFileReader; l90decryptedExtension: Object; l90encryptedExtension: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CryptFileReader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CryptFileReader9090init9029090pTT;
PROCEDURE CryptFileReader9090new9029090pTT*(l90decryptedExtension: Object; l90encryptedExtension: Object): Object;
  VAR this: CryptFileReader;
BEGIN
    CryptFileReader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CryptFileReader9090init9029090pTT(this, l90decryptedExtension, l90encryptedExtension);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CryptFileReader9090new9029090pTT;
PROCEDURE (VAR this: CryptFileReaderDesc) m90get9019090pO90rT*(l90fileAbPath: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90get9019090pO90rT;
PROCEDURE (VAR this: CryptFileReaderDesc) m90getInputStream9019090pO90rO*(l90fileAbPath: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInputStream9019090pO90rO;


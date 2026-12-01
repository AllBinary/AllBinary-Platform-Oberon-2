(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt.file*)

(*jclass CryptFileWriter extends Object*)
TYPE
  CryptFileWriter* = POINTER TO CryptFileWriterDesc;
  CryptFileWriterDesc* = RECORD (ObjectDesc)
  END;
VAR
  CryptFileWriter9090sinit: BOOLEAN;
PROCEDURE CryptFileWriter9090clinit*();
BEGIN
    IF CryptFileWriter9090sinit THEN RETURN END;
    CryptFileWriter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CryptFileWriter9090clinit;
PROCEDURE CryptFileWriter9090initFields*(this: CryptFileWriter);
BEGIN
END CryptFileWriter9090initFields;
PROCEDURE CryptFileWriter9090init9029090pTT*(this: CryptFileWriter; l90decryptedExtension: Object; l90encryptedExtension: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CryptFileWriter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CryptFileWriter9090init9029090pTT;
PROCEDURE CryptFileWriter9090new9029090pTT*(l90decryptedExtension: Object; l90encryptedExtension: Object): Object;
  VAR this: CryptFileWriter;
BEGIN
    CryptFileWriter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CryptFileWriter9090init9029090pTT(this, l90decryptedExtension, l90encryptedExtension);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CryptFileWriter9090new9029090pTT;
PROCEDURE (VAR this: CryptFileWriterDesc) m90write9029090pOO90rV*(l90fileAbPath: Object; l90document: Object);
BEGIN
END m90write9029090pOO90rV;


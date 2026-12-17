(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.init.crypt.jcehelper*)

(*jclass BasicCryptUtil extends Object*)
TYPE
  BasicCryptUtil* = POINTER TO BasicCryptUtilDesc;
  BasicCryptUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90tsUtil*: Object;
    f90XML90START*: Object;
  END;
VAR
  BasicCryptUtil9090sinit: BOOLEAN;
  BasicCryptUtil9090sv90instance*: Object;
PROCEDURE BasicCryptUtil9090sget90instance*(): Object; BEGIN BasicCryptUtil9090clinit(); RETURN BasicCryptUtil9090sv90instance END BasicCryptUtil9090sget90instance;
PROCEDURE BasicCryptUtil9090sset90instance*(v: Object): Object; BEGIN BasicCryptUtil9090clinit(); BasicCryptUtil9090sv90instance := v; RETURN v END BasicCryptUtil9090sset90instance;
PROCEDURE BasicCryptUtil9090clinit*();
BEGIN
    IF BasicCryptUtil9090sinit THEN RETURN END;
    BasicCryptUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicCryptUtil9090sv90instance := BasicCryptUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicCryptUtil9090clinit;
PROCEDURE BasicCryptUtil9090initFields*(this: BasicCryptUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90XML90START := jr90str("<?xml");
    IF jr90exc # NIL THEN RETURN END;
END BasicCryptUtil9090initFields;
PROCEDURE BasicCryptUtil9090init9009090p*(this: BasicCryptUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicCryptUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicCryptUtil9090init9009090p;
PROCEDURE BasicCryptUtil9090new9009090p*(): Object;
  VAR this: BasicCryptUtil;
BEGIN
    BasicCryptUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicCryptUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicCryptUtil9090new9009090p;
PROCEDURE BasicCryptUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicCryptUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicCryptUtil9090sget90instance();
    RETURN NIL;
END BasicCryptUtil9090s90getInstance9009090p;
(*jparams BasicCryptUtil__m_getDecryptedInputStream_2__pOO_rO InputStream,CryptInterface*)
PROCEDURE (VAR this: BasicCryptUtilDesc) m90getDecryptedInputStream9029090pOO90rO*(l90inputStream: Object; l90cryptInterface: Object): Object;
  VAR
    l90buffer: Object;
    l90ch: INTEGER;
    l90decrypted: JIntArray;
    l90decryptedString: Object;
    l90index: INTEGER;
BEGIN
        l90buffer := ByteArrayOutputStream9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        LOOP
            IF ~(TRUE) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90ch := jm90read9009090h9090cInputStream(l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90ch = (-1)) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90write9019090hI9090cByteArrayOutputStream(l90buffer, l90ch);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        l90decrypted := jm90decrypt9019090hAB9090cCryptInterface(l90cryptInterface, jm90toByteArray9009090h9090cByteArrayOutputStream(l90buffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90decryptedString := String9090new9019090hAB(l90decrypted);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jm90indexOf9019090hT9090cString(l90decryptedString, this.f90XML90START);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index > 0) THEN
            l90decryptedString := jm90substring9019090hI9090cString(l90decryptedString, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ByteArrayInputStream9090new9019090hAB(jm90getByteArray9019090hT9090cTsUtil(this.f90tsUtil, l90decryptedString));
    RETURN NIL;
END m90getDecryptedInputStream9029090pOO90rO;


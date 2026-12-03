(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass SecretComposite extends BaseSecretComposite*)
TYPE
  SecretComposite* = POINTER TO SecretCompositeDesc;
  SecretCompositeDesc* = RECORD (BaseSecretCompositeDesc)
    f90byteUtil*: Object;
    f90cipher*: Object;
    f90secretKey*: Object;
    f90key*: JIntArray;
  END;
VAR
  SecretComposite9090sinit: BOOLEAN;
PROCEDURE SecretComposite9090clinit*();
BEGIN
    IF SecretComposite9090sinit THEN RETURN END;
    SecretComposite9090sinit := TRUE;
    BaseSecretComposite9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SecretComposite9090clinit;
PROCEDURE SecretComposite9090initFields*(this: SecretComposite);
BEGIN
    this.f90byteUtil := ByteUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SecretComposite9090initFields;
PROCEDURE SecretComposite9090init9039090pOOAB*(this: SecretComposite; l90secretKey: Object; l90cipher: Object; l90key: JIntArray);
BEGIN
    BaseSecretComposite9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SecretComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90secretKey := l90secretKey;
        this.f90cipher := l90cipher;
        this.f90key := l90key;
END SecretComposite9090init9039090pOOAB;
PROCEDURE SecretComposite9090new9039090pOOAB*(l90secretKey: Object; l90cipher: Object; l90key: JIntArray): Object;
  VAR this: SecretComposite;
BEGIN
    SecretComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SecretComposite9090init9039090pOOAB(this, l90secretKey, l90cipher, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SecretComposite9090new9039090pOOAB;
PROCEDURE (VAR this: SecretCompositeDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        l90array := SecretComposite9090u90mutilate9019090hAB(this.jself, l90array);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hIO9090cCipher(this.f90cipher, Cipher9090sget90ENCRYPT90MODE(), this.f90secretKey);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90doFinal9019090hAB9090cCipher(this.f90cipher, l90array);
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: SecretCompositeDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        jm90init9029090hIO9090cCipher(this.f90cipher, Cipher9090sget90DECRYPT90MODE(), this.f90secretKey);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SecretComposite9090u90mutilate9019090hAB(this.jself, jm90doFinal9019090hAB9090cCipher(this.f90cipher, l90array));
    RETURN NIL;
END m90decrypt9019090pAB90rAB;
PROCEDURE (VAR this: SecretCompositeDesc) m90mutilate9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90value: INTEGER;
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jr90alen(this.f90key)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := this.f90key.a[l90index];
            IF ((l90value < 8) & (l90value > 0)) THEN
                l90array := jm90xorByte9029090hABI9090cByteUtil(this.f90byteUtil, l90array, l90value);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90array;
    RETURN NIL;
END m90mutilate9019090pAB90rAB;


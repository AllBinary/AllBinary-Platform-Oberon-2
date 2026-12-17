(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass AbCrypt extends Object implements CryptInterface*)
TYPE
  AbCrypt* = POINTER TO AbCryptDesc;
  AbCryptDesc* = RECORD (ObjectDesc)
    f90tsUtil*: Object;
    f90secretComposite*: Object;
    f90algorithm*: Object;
  END;
VAR
  AbCrypt9090sinit: BOOLEAN;
PROCEDURE AbCrypt9090clinit*();
BEGIN
    IF AbCrypt9090sinit THEN RETURN END;
    AbCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbCrypt9090clinit;
PROCEDURE AbCrypt9090initFields*(this: AbCrypt);
BEGIN
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90secretComposite := BaseSecretComposite9090sget90NULL90SECRET90COMPOSITE();
    IF jr90exc # NIL THEN RETURN END;
END AbCrypt9090initFields;
PROCEDURE AbCrypt9090init9019090pT*(this: AbCrypt; l90algorithm: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90algorithm := l90algorithm;
END AbCrypt9090init9019090pT;
PROCEDURE AbCrypt9090new9019090pT*(l90algorithm: Object): Object;
  VAR this: AbCrypt;
BEGIN
    AbCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbCrypt9090init9019090pT(this, l90algorithm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbCrypt9090new9019090pT;
(*jparams AbCrypt__m_init_1__pT_rV String*)
PROCEDURE (VAR this: AbCryptDesc) m90init9019090pT90rV*(l90keyAsString: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    l90key: JIntArray;
    l90keySpec: Object;
    l90keyFactory: Object;
    l90secretKey: Object;
    l90cipher: Object;
    jres90N7029999: Object;
    jexc90N7029999: Object;
    jtbrk90N7029999: BOOLEAN;
    jtcont90N7029999: BOOLEAN;
    jres90N70307: Object;
    jexc90N70307: Object;
    jtbrk90N70307: BOOLEAN;
    jtcont90N70307: BOOLEAN;
  PROCEDURE ^ jtry90N7029999();
  PROCEDURE ^ jtry90N70307();
  PROCEDURE jtry90N7029999();
  BEGIN
            jtbrk90N70307 := FALSE; jtcont90N70307 := FALSE; jres90N70307 := NIL;
            jtry90N70307(); jres90N70307 := jr90takeExc();
            IF jres90N70307 # NIL THEN
                jexc90N70307 := jr90excObj(jres90N70307);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70307) THEN
                    l90e := jexc90N70307;
                PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N70307);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90key := jm90getByteArray9019090hT9090cTsUtil(this.f90tsUtil, l90keyAsString);
            IF jr90exc # NIL THEN RETURN END;
            l90keySpec := jm90getInstance9029090hTAB9090cKeySpecFactory(KeySpecFactory9090s90getInstance9009090h(), this.f90algorithm, l90key);
            IF jr90exc # NIL THEN RETURN END;
            l90keyFactory := SecretKeyFactory9090s90getInstance9019090hT(this.f90algorithm);
            IF jr90exc # NIL THEN RETURN END;
            l90secretKey := jm90generateSecret9019090hO9090cSecretKeyFactory(l90keyFactory, l90keySpec);
            IF jr90exc # NIL THEN RETURN END;
            l90cipher := Cipher9090s90getInstance9019090hT(this.f90algorithm);
            IF jr90exc # NIL THEN RETURN END;
            this.f90secretComposite := SecretComposite9090new9039090hOOAB(l90secretKey, l90cipher, l90key);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7029999;
  PROCEDURE jtry90N70307();
  BEGIN
                Security9090s90addProvider9019090hO(BouncyCastleProvider9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70307;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N7029999 := FALSE; jtcont90N7029999 := FALSE; jres90N7029999 := NIL;
        jtry90N7029999(); jres90N7029999 := jr90takeExc();
        IF jres90N7029999 # NIL THEN
            jexc90N7029999 := jr90excObj(jres90N7029999);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7029999) THEN
                l90e := jexc90N7029999;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("init Failed"), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7029999);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pT90rV;
PROCEDURE (VAR this: AbCryptDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90e: Object;
    jres90N7099991: Object;
    jexc90N7099991: Object;
    jtbrk90N7099991: BOOLEAN;
    jtcont90N7099991: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N7099991();
  BEGIN
            jretv := jm90encrypt9019090hAB9090cBaseSecretComposite(this.f90secretComposite, l90array); jret := TRUE; RETURN;
  END jtry90N7099991;
BEGIN
        jtbrk90N7099991 := FALSE; jtcont90N7099991 := FALSE; jres90N7099991 := NIL;
        jtry90N7099991(); jres90N7099991 := jr90takeExc();
        IF jres90N7099991 # NIL THEN
            jexc90N7099991 := jr90excObj(jres90N7099991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7099991) THEN
                l90e := jexc90N7099991;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("Encrypt Failed"), this.jself, jr90str("encrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N7099991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: AbCryptDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90e: Object;
    jres90N71215: Object;
    jexc90N71215: Object;
    jtbrk90N71215: BOOLEAN;
    jtcont90N71215: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N71215();
  BEGIN
            jretv := jm90decrypt9019090hAB9090cBaseSecretComposite(this.f90secretComposite, l90array); jret := TRUE; RETURN;
  END jtry90N71215;
BEGIN
        jtbrk90N71215 := FALSE; jtcont90N71215 := FALSE; jres90N71215 := NIL;
        jtry90N71215(); jres90N71215 := jr90takeExc();
        IF jres90N71215 # NIL THEN
            jexc90N71215 := jr90excObj(jres90N71215);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71215) THEN
                l90e := jexc90N71215;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("decrypt Failed"), this.jself, jr90str("decrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N71215);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;


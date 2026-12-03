(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass AbBasicCrypt extends Object implements CryptInterface*)
TYPE
  AbBasicCrypt* = POINTER TO AbBasicCryptDesc;
  AbBasicCryptDesc* = RECORD (ObjectDesc)
    f90cipher*: Object;
    f90secretKey*: Object;
    f90algorithm*: Object;
    f90key*: JIntArray;
  END;
VAR
  AbBasicCrypt9090sinit: BOOLEAN;
PROCEDURE AbBasicCrypt9090clinit*();
BEGIN
    IF AbBasicCrypt9090sinit THEN RETURN END;
    AbBasicCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbBasicCrypt9090clinit;
PROCEDURE AbBasicCrypt9090initFields*(this: AbBasicCrypt);
BEGIN
END AbBasicCrypt9090initFields;
PROCEDURE AbBasicCrypt9090init9029090pTT*(this: AbBasicCrypt; l90algorithm: Object; l90key: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699362: Object;
    jexc90N699362: Object;
    jtbrk90N699362: BOOLEAN;
    jtcont90N699362: BOOLEAN;
  PROCEDURE jtry90N699362();
  BEGIN
            this.f90algorithm := l90algorithm;
            this.f90key := jm90getBytes9009090h9090cString(l90key);
            IF jr90exc # NIL THEN RETURN END;
            AbBasicCrypt9090u90init9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699362;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbBasicCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699362 := FALSE; jtcont90N699362 := FALSE; jres90N699362 := NIL;
        jtry90N699362(); jres90N699362 := jr90takeExc();
        IF jres90N699362 # NIL THEN
            jexc90N699362 := jr90excObj(jres90N699362);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699362) THEN
                l90e := jexc90N699362;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jr90str("AbCrypt(alg,key)"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699362);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AbBasicCrypt9090init9029090pTT;
PROCEDURE AbBasicCrypt9090new9029090pTT*(l90algorithm: Object; l90key: Object): Object;
  VAR this: AbBasicCrypt;
BEGIN
    AbBasicCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbBasicCrypt9090init9029090pTT(this, l90algorithm, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbBasicCrypt9090new9029090pTT;
PROCEDURE (VAR this: AbBasicCryptDesc) m90init9009090p90rV*();
  VAR
    l90sunJce: Object;
    l90keySpec: Object;
    l90keyFactory: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699650: Object;
    jexc90N699650: Object;
    jtbrk90N699650: BOOLEAN;
    jtcont90N699650: BOOLEAN;
  PROCEDURE jtry90N699650();
  BEGIN
            l90sunJce := SunJCE9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            Security9090s90addProvider9019090hO(l90sunJce);
            IF jr90exc # NIL THEN RETURN END;
            l90keySpec := jm90getInstance9029090hTAB9090cKeySpecFactory(KeySpecFactory9090s90getInstance9009090h(), this.f90algorithm, this.f90key);
            IF jr90exc # NIL THEN RETURN END;
            l90keyFactory := SecretKeyFactory9090s90getInstance9019090hT(this.f90algorithm);
            IF jr90exc # NIL THEN RETURN END;
            this.f90secretKey := jm90generateSecret9019090hO9090cSecretKeyFactory(l90keyFactory, l90keySpec);
            IF jr90exc # NIL THEN RETURN END;
            this.f90cipher := Cipher9090s90getInstance9019090hT(this.f90algorithm);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699650;
BEGIN
        jtbrk90N699650 := FALSE; jtcont90N699650 := FALSE; jres90N699650 := NIL;
        jtry90N699650(); jres90N699650 := jr90takeExc();
        IF jres90N699650 # NIL THEN
            jexc90N699650 := jr90excObj(jres90N699650);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699650) THEN
                l90e := jexc90N699650;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("init Failed"), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699650);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
PROCEDURE (VAR this: AbBasicCryptDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90ivArray: JIntArray;
    l90encrypted: JIntArray;
    l90result: JIntArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N70125: Object;
    jexc90N70125: Object;
    jtbrk90N70125: BOOLEAN;
    jtcont90N70125: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N70125();
  BEGIN
            jm90init9029090hIO9090cCipher(this.f90cipher, Cipher9090sget90ENCRYPT90MODE(), AbBasicCrypt9090uget90secretKey(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90ivArray := jm90getEncoded9009090h9090cSecretKey(this.f90secretKey);
            IF jr90exc # NIL THEN RETURN END;
            l90encrypted := jm90doFinal9019090hAB9090cCipher(this.f90cipher, l90array);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jr90newIntArray((jr90alen(l90ivArray) + jr90alen(l90encrypted)));
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("ivArray Length: "), jr90strI(jr90alen(l90ivArray))), this.jself, jr90str("encrypt"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90ivArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result.a[l90index] := l90ivArray.a[l90index];
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90encrypted)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result.a[(l90index + jr90alen(l90ivArray))] := l90encrypted.a[l90index];
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70125;
BEGIN
        jtbrk90N70125 := FALSE; jtcont90N70125 := FALSE; jres90N70125 := NIL;
        jtry90N70125(); jres90N70125 := jr90takeExc();
        IF jres90N70125 # NIL THEN
            jexc90N70125 := jr90excObj(jres90N70125);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70125) THEN
                l90e := jexc90N70125;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("Encrypt Failed"), this.jself, jr90str("encrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70125);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: AbBasicCryptDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90ivArray: JIntArray;
    l90index: INTEGER;
    l90result: JIntArray;
    l90decrypted: JIntArray;
    l90e: Object;
    jres90N708699: Object;
    jexc90N708699: Object;
    jtbrk90N708699: BOOLEAN;
    jtcont90N708699: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N708699();
  BEGIN
            jm90init9029090hIO9090cCipher(this.f90cipher, Cipher9090sget90DECRYPT90MODE(), AbBasicCrypt9090uget90secretKey(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90ivArray := jr90newIntArray(8);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < 8) DO
                IF jr90exc # NIL THEN RETURN END;
                l90ivArray.a[l90index] := l90array.a[l90index];
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("ivArray Length: "), jr90strI(jr90alen(l90ivArray))), this.jself, jr90str("encrypt"));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jr90newIntArray((jr90alen(l90array) - jr90alen(l90ivArray)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := jr90alen(l90ivArray);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index < jr90alen(l90array)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result.a[(l90index - jr90alen(l90ivArray))] := l90array.a[l90index];
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90decrypted := jm90doFinal9019090hAB9090cCipher(this.f90cipher, l90result);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N708699;
BEGIN
        jtbrk90N708699 := FALSE; jtcont90N708699 := FALSE; jres90N708699 := NIL;
        jtry90N708699(); jres90N708699 := jr90takeExc();
        IF jres90N708699 # NIL THEN
            jexc90N708699 := jr90excObj(jres90N708699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N708699) THEN
                l90e := jexc90N708699;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("decrypt Failed"), this.jself, jr90str("decrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N708699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;


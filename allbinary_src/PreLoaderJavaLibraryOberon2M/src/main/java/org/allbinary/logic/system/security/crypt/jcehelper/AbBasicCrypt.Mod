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
    jres90N66864: Object;
    jexc90N66864: Object;
    jtbrk90N66864: BOOLEAN;
    jtcont90N66864: BOOLEAN;
  PROCEDURE jtry90N66864();
  BEGIN
            this.f90algorithm := l90algorithm;
            this.f90key := jm90getBytes9009090h9090cString(l90key);
            IF jr90exc # NIL THEN RETURN END;
            AbBasicCrypt9090u90init9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N66864;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbBasicCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N66864 := FALSE; jtcont90N66864 := FALSE;
        jtry90N66864(); jres90N66864 := jr90takeExc();
        IF jres90N66864 # NIL THEN
            jexc90N66864 := jr90excObj(jres90N66864);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N66864) THEN
                l90e := jexc90N66864;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jr90str("AbCrypt(alg,key)"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N66864);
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
    jres90N67152: Object;
    jexc90N67152: Object;
    jtbrk90N67152: BOOLEAN;
    jtcont90N67152: BOOLEAN;
  PROCEDURE jtry90N67152();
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
  END jtry90N67152;
BEGIN
        jtbrk90N67152 := FALSE; jtcont90N67152 := FALSE;
        jtry90N67152(); jres90N67152 := jr90takeExc();
        IF jres90N67152 # NIL THEN
            jexc90N67152 := jr90excObj(jres90N67152);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67152) THEN
                l90e := jexc90N67152;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("init Failed"), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67152);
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
    jres90N67627: Object;
    jexc90N67627: Object;
    jtbrk90N67627: BOOLEAN;
    jtcont90N67627: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N67627();
  BEGIN
            jm90init9029090hUO9090cCipher(this.f90cipher, Cipher9090sget90ENCRYPT90MODE(), AbBasicCrypt9090uget90secretKey(this.jself));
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
  END jtry90N67627;
BEGIN
        jtbrk90N67627 := FALSE; jtcont90N67627 := FALSE;
        jtry90N67627(); jres90N67627 := jr90takeExc();
        IF jres90N67627 # NIL THEN
            jexc90N67627 := jr90excObj(jres90N67627);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N67627) THEN
                l90e := jexc90N67627;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("Encrypt Failed"), this.jself, jr90str("encrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N67627);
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
    jres90N68371: Object;
    jexc90N68371: Object;
    jtbrk90N68371: BOOLEAN;
    jtcont90N68371: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N68371();
  BEGIN
            jm90init9029090hUO9090cCipher(this.f90cipher, Cipher9090sget90DECRYPT90MODE(), AbBasicCrypt9090uget90secretKey(this.jself));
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
  END jtry90N68371;
BEGIN
        jtbrk90N68371 := FALSE; jtcont90N68371 := FALSE;
        jtry90N68371(); jres90N68371 := jr90takeExc();
        IF jres90N68371 # NIL THEN
            jexc90N68371 := jr90excObj(jres90N68371);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68371) THEN
                l90e := jexc90N68371;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("decrypt Failed"), this.jself, jr90str("decrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N68371);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;


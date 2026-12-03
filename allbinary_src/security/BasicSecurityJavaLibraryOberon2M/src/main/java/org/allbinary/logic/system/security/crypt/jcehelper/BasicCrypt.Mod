(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass BasicCrypt extends Object implements CryptInterface*)
TYPE
  BasicCrypt* = POINTER TO BasicCryptDesc;
  BasicCryptDesc* = RECORD (ObjectDesc)
    f90byteUtil*: Object;
    f90key*: JIntArray;
  END;
VAR
  BasicCrypt9090sinit: BOOLEAN;
PROCEDURE BasicCrypt9090clinit*();
BEGIN
    IF BasicCrypt9090sinit THEN RETURN END;
    BasicCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicCrypt9090clinit;
PROCEDURE BasicCrypt9090initFields*(this: BasicCrypt);
BEGIN
    this.f90byteUtil := ByteUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicCrypt9090initFields;
PROCEDURE BasicCrypt9090init9019090pT*(this: BasicCrypt; l90keyAsString: Object);
  VAR
    l90key: JIntArray;
    l90commonStrings: Object;
    l90e: Object;
    jres90N67173: Object;
    jexc90N67173: Object;
    jtbrk90N67173: BOOLEAN;
    jtcont90N67173: BOOLEAN;
  PROCEDURE jtry90N67173();
  BEGIN
            l90key := jm90getByteArray9019090hT9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90keyAsString);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67173;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90key := jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67173 := FALSE; jtcont90N67173 := FALSE; jres90N67173 := NIL;
        jtry90N67173(); jres90N67173 := jr90takeExc();
        IF jres90N67173 # NIL THEN
            jexc90N67173 := jr90excObj(jres90N67173);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67173) THEN
                l90e := jexc90N67173;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jr90str("AbCrypt(alg,key)"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67173);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90key := l90key;
END BasicCrypt9090init9019090pT;
PROCEDURE BasicCrypt9090new9019090pT*(l90keyAsString: Object): Object;
  VAR this: BasicCrypt;
BEGIN
    BasicCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicCrypt9090init9019090pT(this, l90keyAsString);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicCrypt9090new9019090pT;
PROCEDURE (VAR this: BasicCryptDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90e: Object;
    jres90N67445: Object;
    jexc90N67445: Object;
    jtbrk90N67445: BOOLEAN;
    jtcont90N67445: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N67445();
  BEGIN
            jretv := BasicCrypt9090u90mutilate9019090hAB(this.jself, l90array); jret := TRUE; RETURN;
  END jtry90N67445;
BEGIN
        jtbrk90N67445 := FALSE; jtcont90N67445 := FALSE; jres90N67445 := NIL;
        jtry90N67445(); jres90N67445 := jr90takeExc();
        IF jres90N67445 # NIL THEN
            jexc90N67445 := jr90excObj(jres90N67445);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N67445) THEN
                l90e := jexc90N67445;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("Encrypt Failed"), this.jself, jr90str("encrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N67445);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: BasicCryptDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90e: Object;
    jres90N67661: Object;
    jexc90N67661: Object;
    jtbrk90N67661: BOOLEAN;
    jtcont90N67661: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N67661();
  BEGIN
            jretv := BasicCrypt9090u90mutilate9019090hAB(this.jself, l90array); jret := TRUE; RETURN;
  END jtry90N67661;
BEGIN
        jtbrk90N67661 := FALSE; jtcont90N67661 := FALSE; jres90N67661 := NIL;
        jtry90N67661(); jres90N67661 := jr90takeExc();
        IF jres90N67661 # NIL THEN
            jexc90N67661 := jr90excObj(jres90N67661);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N67661) THEN
                l90e := jexc90N67661;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("decrypt Failed"), this.jself, jr90str("decrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N67661);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;
PROCEDURE (VAR this: BasicCryptDesc) m90mutilate9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90value: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90index := 0;
        WHILE (l90index < jr90alen(this.f90key)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := this.f90key.a[l90index];
            l90array := jm90xor9029090hABI9090cByteUtil(this.f90byteUtil, l90array, l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90array;
    RETURN NIL;
END m90mutilate9019090pAB90rAB;


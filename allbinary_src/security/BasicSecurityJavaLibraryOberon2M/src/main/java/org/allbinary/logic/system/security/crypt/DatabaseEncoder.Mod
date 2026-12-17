(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt*)

(*jclass DatabaseEncoder extends Object*)
TYPE
  DatabaseEncoder* = POINTER TO DatabaseEncoderDesc;
  DatabaseEncoderDesc* = RECORD (ObjectDesc)
  END;
VAR
  DatabaseEncoder9090sinit: BOOLEAN;
PROCEDURE DatabaseEncoder9090clinit*();
BEGIN
    IF DatabaseEncoder9090sinit THEN RETURN END;
    DatabaseEncoder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DatabaseEncoder9090clinit;
PROCEDURE DatabaseEncoder9090initFields*(this: DatabaseEncoder);
BEGIN
END DatabaseEncoder9090initFields;
PROCEDURE DatabaseEncoder9090init9009090p*(this: DatabaseEncoder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DatabaseEncoder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DatabaseEncoder9090init9009090p;
PROCEDURE DatabaseEncoder9090new9009090p*(): Object;
  VAR this: DatabaseEncoder;
BEGIN
    DatabaseEncoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DatabaseEncoder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DatabaseEncoder9090new9009090p;
PROCEDURE DatabaseEncoder9090s90encode9019090pAB*(l90value: JIntArray): Object;
  VAR
    l90array: JIntArray;
    l90stringBuffer: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699700: Object;
    jexc90N699700: Object;
    jtbrk90N699700: BOOLEAN;
    jtcont90N699700: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699700();
  BEGIN
            l90array := l90value;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90array)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cByte(Byte9090new9019090hI(l90array.a[l90index])));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index < (jr90alen(l90array) - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N699700;
BEGIN
    DatabaseEncoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N699700 := FALSE; jtcont90N699700 := FALSE; jres90N699700 := NIL;
        jtry90N699700(); jres90N699700 := jr90takeExc();
        IF jres90N699700 # NIL THEN
            jexc90N699700 := jr90excObj(jres90N699700);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699700) THEN
                l90e := jexc90N699700;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("DatabaseEncoder"), jr90str("decode"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N699700);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DatabaseEncoder9090s90encode9019090pAB;
(*jparams DatabaseEncoder__s_decode_1__pT String*)
PROCEDURE DatabaseEncoder9090s90decode9019090pT*(l90value90j1: Object): JIntArray;
  VAR
    l90tokenizer: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90decode: JIntArray;
    l90byteOfData: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70284: Object;
    jexc90N70284: Object;
    jtbrk90N70284: BOOLEAN;
    jtcont90N70284: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N70284();
  BEGIN
            l90tokenizer := Tokenizer9090new9019090hT(jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90vector := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, l90value90j1, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90vector);
            IF jr90exc # NIL THEN RETURN END;
            l90decode := jr90newIntArray(l90size);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90byteOfData := jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90vector), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90decode.a[l90index] := Byte9090s90parseByte9019090hT(l90byteOfData);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90decode; jret := TRUE; RETURN;
  END jtry90N70284;
BEGIN
    DatabaseEncoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70284 := FALSE; jtcont90N70284 := FALSE; jres90N70284 := NIL;
        jtry90N70284(); jres90N70284 := jr90takeExc();
        IF jres90N70284 # NIL THEN
            jexc90N70284 := jr90excObj(jres90N70284);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70284) THEN
                l90e := jexc90N70284;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putSE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("DatabaseEncoder"), jr90str("decode"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N70284);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DatabaseEncoder9090s90decode9019090pT;


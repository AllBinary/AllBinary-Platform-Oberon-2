(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string.tokens*)

(*jclass UniqueTokens extends Object*)
TYPE
  UniqueTokens* = POINTER TO UniqueTokensDesc;
  UniqueTokensDesc* = RECORD (ObjectDesc)
    f90specialCharacters*: Object;
  END;
VAR
  UniqueTokens9090sinit: BOOLEAN;
PROCEDURE UniqueTokens9090clinit*();
BEGIN
    IF UniqueTokens9090sinit THEN RETURN END;
    UniqueTokens9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UniqueTokens9090clinit;
PROCEDURE UniqueTokens9090initFields*(this: UniqueTokens);
BEGIN
    this.f90specialCharacters := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UniqueTokens9090initFields;
PROCEDURE UniqueTokens9090init9009090p*(this: UniqueTokens);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniqueTokens9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("!"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("@"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jgetf90POUND9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("$"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("%"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("^"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jgetf90AMPERSAND9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jgetf90STAR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("("));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str(")"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("-"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("_"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("+"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("="));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90strx("\\"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("|"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str(","));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("<"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str(">"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("?"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("/"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("~"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90specialCharacters, jr90str("`"));
        IF jr90exc # NIL THEN RETURN END;
END UniqueTokens9090init9009090p;
PROCEDURE UniqueTokens9090new9009090p*(): Object;
  VAR this: UniqueTokens;
BEGIN
    UniqueTokens9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniqueTokens9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniqueTokens9090new9009090p;
PROCEDURE (VAR this: UniqueTokensDesc) m90getWhithoutDashesAndSkipNumberOnlyTokens9019090pO90rO*(l90stringVector: Object): Object;
  VAR
    l90hashSet: Object;
    l90index: INTEGER;
    l90commonSeps: Object;
    l90keywords: Object;
    l90tokenizer: Object;
    l90keywordVector: Object;
    l90cleanString: Object;
    l90spaceTokenizer: Object;
    l90subKeywordVector: Object;
    l90subCleanString: Object;
    l90spaceIndex: INTEGER;
    l90forIndex: INTEGER;
    l90e: Object;
    jres90N70731: Object;
    jexc90N70731: Object;
    jtbrk90N70731: BOOLEAN;
    jtcont90N70731: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70731();
  BEGIN
            l90hashSet := HashSet9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index < jm90size9009090h9090cBasicArrayList(l90stringVector)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90keywords := jcast90String(jm90get9019090hI9090cBasicArrayList(l90stringVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90tokenizer := Tokenizer9090new9019090hT(jgetf90COMMA9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                l90keywordVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, l90keywords, BasicArrayListD9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90forIndex := 0;
                WHILE (l90forIndex < jm90size9009090h9090cBasicArrayList(l90keywordVector)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90cleanString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90keywordVector, l90forIndex));
                    IF jr90exc # NIL THEN RETURN END;
                    l90cleanString := jm90trim9009090h9090cString(l90cleanString);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90indexOf9019090hC9090cString(l90cleanString, 45) # (-1)) THEN
                        l90cleanString := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jr90str("-"), jgetf90SPACE9090cCommonSeps(l90commonSeps)), l90cleanString);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hT9090cHashSet(l90hashSet, l90cleanString);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90indexOf9019090hC9090cString(l90cleanString, 32) # (-1)) THEN
                        l90spaceTokenizer := Tokenizer9090new9019090hT(jgetf90SPACE9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN END;
                        l90subKeywordVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90spaceTokenizer, l90cleanString, BasicArrayListD9090new9009090h());
                        IF jr90exc # NIL THEN RETURN END;
                        l90spaceIndex := 0;
                WHILE (l90spaceIndex < jm90size9009090h9090cBasicArrayList(l90subKeywordVector)) DO
                    IF jr90exc # NIL THEN RETURN END;
                            l90subCleanString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90subKeywordVector, l90spaceIndex));
                            IF jr90exc # NIL THEN RETURN END;
                            IF ((~UniqueTokens9090u90isSpecialCharacter9019090hT(this.jself, l90subCleanString)) & (~UniqueTokens9090u90numberOnly9019090hT(this.jself, l90subCleanString))) THEN
                                jm90add9019090hT9090cHashSet(l90hashSet, l90subCleanString);
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                    l90spaceIndex := l90spaceIndex + 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90forIndex := l90forIndex + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90hashSet; jret := TRUE; RETURN;
  END jtry90N70731;
BEGIN
        jtbrk90N70731 := FALSE; jtcont90N70731 := FALSE; jres90N70731 := NIL;
        jtry90N70731(); jres90N70731 := jr90takeExc();
        IF jres90N70731 # NIL THEN
            jexc90N70731 := jr90excObj(jres90N70731);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70731) THEN
                l90e := jexc90N70731;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70731);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getWhithoutDashesAndSkipNumberOnlyTokens9019090pO90rO;
PROCEDURE (VAR this: UniqueTokensDesc) m90numberOnly9019090pT90rZ*(l90subCleaningString: Object): BOOLEAN;
  VAR
    l90e: Object;
    jres90N719953: Object;
    jexc90N719953: Object;
    jtbrk90N719953: BOOLEAN;
    jtcont90N719953: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N719953();
  BEGIN
            Integer9090s90parseInt9019090hT(l90subCleaningString);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N719953;
BEGIN
        jtbrk90N719953 := FALSE; jtcont90N719953 := FALSE; jres90N719953 := NIL;
        jtry90N719953(); jres90N719953 := jr90takeExc();
        IF jres90N719953 # NIL THEN
            jexc90N719953 := jr90excObj(jres90N719953);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90NumberFormatException(jexc90N719953) THEN
                l90e := jexc90N719953;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N719953);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90numberOnly9019090pT90rZ;
PROCEDURE (VAR this: UniqueTokensDesc) m90isSpecialCharacter9019090pT90rZ*(l90subCleaningString: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90specialCharacters)) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(l90subCleaningString, jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90specialCharacters, l90index))) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isSpecialCharacter9019090pT90rZ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string.tokens*)

(*jclass Tokenizer extends Object*)
TYPE
  Tokenizer* = POINTER TO TokenizerDesc;
  TokenizerDesc* = RECORD (ObjectDesc)
    f90sep*: Object;
    f90endSep*: Object;
  END;
VAR
  Tokenizer9090sinit: BOOLEAN;
PROCEDURE Tokenizer9090clinit*();
BEGIN
    IF Tokenizer9090sinit THEN RETURN END;
    Tokenizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Tokenizer9090clinit;
PROCEDURE Tokenizer9090initFields*(this: Tokenizer);
BEGIN
    this.f90endSep := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Tokenizer9090initFields;
PROCEDURE Tokenizer9090init9019090pT*(this: Tokenizer; l90sep: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Tokenizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF (jm90compareTo9029090hTT9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90sep, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) = 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Sep provided is not valid")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90sep := l90sep;
END Tokenizer9090init9019090pT;
PROCEDURE Tokenizer9090new9019090pT*(l90sep: Object): Object;
  VAR this: Tokenizer;
BEGIN
    Tokenizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Tokenizer9090init9019090pT(this, l90sep);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Tokenizer9090new9019090pT;
(*jparams Tokenizer__m_setSep_1__pT_rV String*)
PROCEDURE (VAR this: TokenizerDesc) m90setSep9019090pT90rV*(l90sep: Object);
BEGIN
        this.f90sep := l90sep;
END m90setSep9019090pT90rV;
(*jparams Tokenizer__m_setEndSep_1__pT_rV String*)
PROCEDURE (VAR this: TokenizerDesc) m90setEndSep9019090pT90rV*(l90endSep: Object);
BEGIN
        this.f90endSep := l90endSep;
END m90setEndSep9019090pT90rV;
(*jparams Tokenizer__m_getInsideSep_1__pT_rO String*)
PROCEDURE (VAR this: TokenizerDesc) m90getInsideSep9019090pT90rO*(l90string: Object): Object;
  VAR
    l90tokenList: Object;
    l90index: INTEGER;
    l90size: INTEGER;
    l90end: INTEGER;
BEGIN
        l90tokenList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90size := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := jm90indexOf9029090hTI9090cString(l90string, this.f90sep, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index # (-1)) THEN
                l90end := jm90indexOf9029090hTI9090cString(l90string, this.f90endSep, (l90index + jm90length9009090h9090cString(this.f90sep)));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90end # (-1)) THEN
                    jm90add9019090hT9090cBasicArrayList(l90tokenList, jm90substring9029090hII9090cString(l90string, (l90index + jm90length9009090h9090cString(this.f90sep)), (l90end - ((jm90length9009090h9090cString(this.f90endSep) - 1)))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90index := (l90end + jm90length9009090h9090cString(this.f90endSep));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90tokenList;
    RETURN NIL;
END m90getInsideSep9019090pT90rO;
(*jparams Tokenizer__m_getTokensFromString_2__pTO_rO String,BasicArrayList*)
PROCEDURE (VAR this: TokenizerDesc) m90getTokensFromString9029090pTO90rO*(l90string: Object; l90tokenVector: Object): Object;
  VAR
    l90index: INTEGER;
    l90end: INTEGER;
BEGIN
        l90index := 0;
        l90end := 0;
        LOOP
            IF ~((l90index < jm90length9009090h9090cString(l90string))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90end := jm90indexOf9029090hTI9090cString(l90string, this.f90sep, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90end # (-1)) THEN
                jm90add9019090hT9090cBasicArrayList(l90tokenVector, jm90substring9029090hII9090cString(l90string, l90index, l90end));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := (l90end + jm90length9009090h9090cString(this.f90sep));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90add9019090hT9090cBasicArrayList(l90tokenVector, jm90substring9029090hII9090cString(l90string, l90index, jm90length9009090h9090cString(l90string)));
                IF jr90exc # NIL THEN RETURN NIL END;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90tokenVector;
    RETURN NIL;
END m90getTokensFromString9029090pTO90rO;
(*jparams Tokenizer__m_getTokens_1__pO_rO BasicArrayList*)
PROCEDURE (VAR this: TokenizerDesc) m90getTokens9019090pO90rO*(l90stringVector: Object): Object;
  VAR
    l90tokenHashtable: Object;
    l90string: Object;
    l90end: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90tokenHashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90end := 0;
        l90size := jm90size9009090h9090cBasicArrayList(l90stringVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90string := jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90stringVector), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90end := jm90indexOf9019090hT9090cString(l90string, this.f90sep);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90end >= 0) THEN
                jm90put9029090hTT9090cABHashtable(l90tokenHashtable, jm90substring9029090hII9090cString(l90string, 0, l90end), jm90substring9029090hII9090cString(l90string, (l90end + 1), jm90length9009090h9090cString(l90string)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90tokenHashtable;
    RETURN NIL;
END m90getTokens9019090pO90rO;


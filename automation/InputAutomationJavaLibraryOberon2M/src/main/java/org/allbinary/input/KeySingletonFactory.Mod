(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass KeySingletonFactory extends Object*)
TYPE
  KeySingletonFactory* = POINTER TO KeySingletonFactoryDesc;
  KeySingletonFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  KeySingletonFactory9090sinit: BOOLEAN;
  KeySingletonFactory9090sv90keyStringHashtable*: Object;
  KeySingletonFactory9090sv90keyArray*: JObjArray;
PROCEDURE KeySingletonFactory9090sget90keyStringHashtable*(): Object; BEGIN KeySingletonFactory9090clinit(); RETURN KeySingletonFactory9090sv90keyStringHashtable END KeySingletonFactory9090sget90keyStringHashtable;
PROCEDURE KeySingletonFactory9090sset90keyStringHashtable*(v: Object): Object; BEGIN KeySingletonFactory9090clinit(); KeySingletonFactory9090sv90keyStringHashtable := v; RETURN v END KeySingletonFactory9090sset90keyStringHashtable;
PROCEDURE KeySingletonFactory9090sget90keyArray*(): JObjArray; BEGIN KeySingletonFactory9090clinit(); RETURN KeySingletonFactory9090sv90keyArray END KeySingletonFactory9090sget90keyArray;
PROCEDURE KeySingletonFactory9090sset90keyArray*(v: JObjArray): JObjArray; BEGIN KeySingletonFactory9090clinit(); KeySingletonFactory9090sv90keyArray := v; RETURN v END KeySingletonFactory9090sset90keyArray;
PROCEDURE KeySingletonFactory9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90keyAsString: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N739955: Object;
    jexc90N739955: Object;
    jtbrk90N739955: BOOLEAN;
    jtcont90N739955: BOOLEAN;
  PROCEDURE jtry90N739955();
  BEGIN
            l90index := 0;
            WHILE (l90index < jr90alen(KeySingletonFactory9090uget90keyArray(NIL))) DO
                IF jr90exc # NIL THEN RETURN END;
                l90keyAsString := AwtKeyEvent9090s90getKeyText9019090hO(jr90elemObjArray(KeySingletonFactory9090uget90keyArray(NIL), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cABHashtable(KeySingletonFactory9090sget90keyStringHashtable(), l90keyAsString, jr90elemObjArray(KeySingletonFactory9090uget90keyArray(NIL), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N739955;
BEGIN
    IF KeySingletonFactory9090sinit THEN RETURN END;
    KeySingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeySingletonFactory9090sv90keyStringHashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    KeySingletonFactory9090sv90keyArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(187), 0, AwtKeyEvent9090sget90VK900()), 1, AwtKeyEvent9090sget90VK901()), 2, AwtKeyEvent9090sget90VK902()), 3, AwtKeyEvent9090sget90VK903()), 4, AwtKeyEvent9090sget90VK904()), 5, AwtKeyEvent9090sget90VK905()), 6, AwtKeyEvent9090sget90VK906()), 7, AwtKeyEvent9090sget90VK907()), 8, AwtKeyEvent9090sget90VK908()), 9, AwtKeyEvent9090sget90VK9099()), 10, AwtKeyEvent9090sget90VK90A()), 11, AwtKeyEvent9090sget90VK90B()), 12, AwtKeyEvent9090sget90VK90C()), 13, AwtKeyEvent9090sget90VK90D()), 14, AwtKeyEvent9090sget90VK90E()), 15, AwtKeyEvent9090sget90VK90F()), 16, AwtKeyEvent9090sget90VK90G()), 17, AwtKeyEvent9090sget90VK90H()), 18, AwtKeyEvent9090sget90VK90I()), 19, AwtKeyEvent9090sget90VK90J()), 20, AwtKeyEvent9090sget90VK90K()), 21, AwtKeyEvent9090sget90VK90L()), 22, AwtKeyEvent9090sget90VK90M()), 23, AwtKeyEvent9090sget90VK90N()), 24, AwtKeyEvent9090sget90VK90O()), 25, AwtKeyEvent9090sget90VK90Q()), 26, AwtKeyEvent9090sget90VK90R()), 27, AwtKeyEvent9090sget90VK90S()), 28, AwtKeyEvent9090sget90VK90T()), 29, AwtKeyEvent9090sget90VK90U()), 30, AwtKeyEvent9090sget90VK90V()), 31, AwtKeyEvent9090sget90VK90W()), 32, AwtKeyEvent9090sget90VK90X()), 33, AwtKeyEvent9090sget90VK90Y()), 34, AwtKeyEvent9090sget90VK90Z()), 35, AwtKeyEvent9090sget90VK90NUMPAD0()), 36, AwtKeyEvent9090sget90VK90NUMPAD1()), 37, AwtKeyEvent9090sget90VK90NUMPAD2()), 38, AwtKeyEvent9090sget90VK90NUMPAD3()), 39, AwtKeyEvent9090sget90VK90NUMPAD4()), 40, AwtKeyEvent9090sget90VK90NUMPAD5()), 41, AwtKeyEvent9090sget90VK90NUMPAD6()), 42, AwtKeyEvent9090sget90VK90NUMPAD7()), 43, AwtKeyEvent9090sget90VK90NUMPAD8()), 44, AwtKeyEvent9090sget90VK90NUMPAD99()), 45, AwtKeyEvent9090sget90VK90NUM90LOCK()), 46, AwtKeyEvent9090sget90VK90F1()), 47, AwtKeyEvent9090sget90VK90F2()), 48, AwtKeyEvent9090sget90VK90F3()), 49, AwtKeyEvent9090sget90VK90F4()), 50, AwtKeyEvent9090sget90VK90F5()), 51, AwtKeyEvent9090sget90VK90F6()), 52, AwtKeyEvent9090sget90VK90F7()), 53, AwtKeyEvent9090sget90VK90F8()), 54, AwtKeyEvent9090sget90VK90F99()), 55, AwtKeyEvent9090sget90VK90F10()), 56, AwtKeyEvent9090sget90VK90F11()), 57, AwtKeyEvent9090sget90VK90F12()), 58, AwtKeyEvent9090sget90VK90F13()), 59, AwtKeyEvent9090sget90VK90F14()), 60, AwtKeyEvent9090sget90VK90F15()), 61, AwtKeyEvent9090sget90VK90F16()), 62, AwtKeyEvent9090sget90VK90F17()), 63, AwtKeyEvent9090sget90VK90F18()), 64, AwtKeyEvent9090sget90VK90F199()), 65, AwtKeyEvent9090sget90VK90F20()), 66, AwtKeyEvent9090sget90VK90F21()), 67, AwtKeyEvent9090sget90VK90F22()), 68, AwtKeyEvent9090sget90VK90F23()), 69, AwtKeyEvent9090sget90VK90F24()), 70, AwtKeyEvent9090sget90VK90ACCEPT()), 71, AwtKeyEvent9090sget90VK90ADD()), 72, AwtKeyEvent9090sget90VK90AGAIN()), 73, AwtKeyEvent9090sget90VK90ALL90CANDIDATES()), 74, AwtKeyEvent9090sget90VK90ALPHANUMERIC()), 75, AwtKeyEvent9090sget90VK90ALT()), 76, AwtKeyEvent9090sget90VK90ALT90GRAPH()), 77, AwtKeyEvent9090sget90VK90AMPERSAND()), 78, AwtKeyEvent9090sget90VK90ASTERISK()), 79, AwtKeyEvent9090sget90VK90AT()), 80, AwtKeyEvent9090sget90VK90BACK90QUOTE()), 81, AwtKeyEvent9090sget90VK90BACK90SLASH()), 82, AwtKeyEvent9090sget90VK90BACK90SPACE()), 83, AwtKeyEvent9090sget90VK90BEGIN()), 84, AwtKeyEvent9090sget90VK90BRACELEFT()), 85, AwtKeyEvent9090sget90VK90BRACERIGHT()), 86, AwtKeyEvent9090sget90VK90CANCEL()), 87, AwtKeyEvent9090sget90VK90CAPS90LOCK()), 88, AwtKeyEvent9090sget90VK90CIRCUMFLEX()), 89, AwtKeyEvent9090sget90VK90CLEAR()), 90, AwtKeyEvent9090sget90VK90CLOSE90BRACKET()), 91, AwtKeyEvent9090sget90VK90CODE90INPUT()), 92, AwtKeyEvent9090sget90VK90COLON()), 93, AwtKeyEvent9090sget90VK90COMMA()), 94, AwtKeyEvent9090sget90VK90COMPOSE()), 95, AwtKeyEvent9090sget90VK90CONTEXT90MENU()), 96, AwtKeyEvent9090sget90VK90CONTROL()), 97, AwtKeyEvent9090sget90VK90CONVERT()), 98, AwtKeyEvent9090sget90VK90COPY()), 99, AwtKeyEvent9090sget90VK90CUT()), 100, AwtKeyEvent9090sget90VK90DEAD90ABOVEDOT()), 101, AwtKeyEvent9090sget90VK90DEAD90ABOVERING()), 102, AwtKeyEvent9090sget90VK90DEAD90ACUTE()), 103, AwtKeyEvent9090sget90VK90DEAD90BREVE()), 104, AwtKeyEvent9090sget90VK90DEAD90CARON()), 105, AwtKeyEvent9090sget90VK90DEAD90CEDILLA()), 106, AwtKeyEvent9090sget90VK90DEAD90CIRCUMFLEX()), 107, AwtKeyEvent9090sget90VK90DEAD90DIAERESIS()), 108, AwtKeyEvent9090sget90VK90DEAD90DOUBLEACUTE()), 109, AwtKeyEvent9090sget90VK90DEAD90GRAVE()), 110, AwtKeyEvent9090sget90VK90DEAD90IOTA()), 111, AwtKeyEvent9090sget90VK90DEAD90MACRON()), 112, AwtKeyEvent9090sget90VK90DEAD90OGONEK()), 113, AwtKeyEvent9090sget90VK90DEAD90SEMIVOICED90SOUND()), 114, AwtKeyEvent9090sget90VK90DEAD90TILDE()), 115, AwtKeyEvent9090sget90VK90DEAD90VOICED90SOUND()), 116, AwtKeyEvent9090sget90VK90DECIMAL()), 117, AwtKeyEvent9090sget90VK90DELETE()), 118, AwtKeyEvent9090sget90VK90DIVIDE()), 119, AwtKeyEvent9090sget90VK90DOLLAR()), 120, AwtKeyEvent9090sget90VK90DOWN()), 121, AwtKeyEvent9090sget90VK90END()), 122, AwtKeyEvent9090sget90VK90ENTER()), 123, AwtKeyEvent9090sget90VK90EQUALS()), 124, AwtKeyEvent9090sget90VK90ESCAPE()), 125, AwtKeyEvent9090sget90VK90EURO90SIGN()), 126, AwtKeyEvent9090sget90VK90EXCLAMATION90MARK()), 127, AwtKeyEvent9090sget90VK90FINAL()), 128, AwtKeyEvent9090sget90VK90FIND()), 129, AwtKeyEvent9090sget90VK90FULL90WIDTH()), 130, AwtKeyEvent9090sget90VK90GREATER()), 131, AwtKeyEvent9090sget90VK90HALF90WIDTH()), 132, AwtKeyEvent9090sget90VK90HELP()), 133, AwtKeyEvent9090sget90VK90HIRAGANA()), 134, AwtKeyEvent9090sget90VK90HOME()), 135, AwtKeyEvent9090sget90VK90INPUT90METHOD90ON90OFF()), 136, AwtKeyEvent9090sget90VK90INSERT()), 137, AwtKeyEvent9090sget90VK90INVERTED90EXCLAMATION90MARK()), 138, AwtKeyEvent9090sget90VK90JAPANESE90HIRAGANA()), 139, AwtKeyEvent9090sget90VK90JAPANESE90KATAKANA()), 140, AwtKeyEvent9090sget90VK90JAPANESE90ROMAN()), 141, AwtKeyEvent9090sget90VK90KANA()), 142, AwtKeyEvent9090sget90VK90KANA90LOCK()), 143, AwtKeyEvent9090sget90VK90KANJI()), 144, AwtKeyEvent9090sget90VK90KATAKANA()), 145, AwtKeyEvent9090sget90VK90KP90DOWN()), 146, AwtKeyEvent9090sget90VK90KP90LEFT()), 147, AwtKeyEvent9090sget90VK90KP90RIGHT()), 148, AwtKeyEvent9090sget90VK90KP90UP()), 149, AwtKeyEvent9090sget90VK90LEFT()), 150, AwtKeyEvent9090sget90VK90LEFT90PARENTHESIS()), 151, AwtKeyEvent9090sget90VK90LESS()), 152, AwtKeyEvent9090sget90VK90META()), 153, AwtKeyEvent9090sget90VK90MINUS()), 154, AwtKeyEvent9090sget90VK90MODECHANGE()), 155, AwtKeyEvent9090sget90VK90MULTIPLY()), 156, AwtKeyEvent9090sget90VK90NONCONVERT()), 157, AwtKeyEvent9090sget90VK90NUMBER90SIGN()), 158, AwtKeyEvent9090sget90VK90OPEN90BRACKET()), 159, AwtKeyEvent9090sget90VK90PAGE90DOWN()), 160, AwtKeyEvent9090sget90VK90PAGE90UP()), 161, AwtKeyEvent9090sget90VK90PASTE()), 162, AwtKeyEvent9090sget90VK90PAUSE()), 163, AwtKeyEvent9090sget90VK90PERIOD()), 164, AwtKeyEvent9090sget90VK90PLUS()), 165, AwtKeyEvent9090sget90VK90PREVIOUS90CANDIDATE()), 166, AwtKeyEvent9090sget90VK90PRINTSCREEN()), 167, AwtKeyEvent9090sget90VK90PROPS()), 168, AwtKeyEvent9090sget90VK90QUOTE()), 169, AwtKeyEvent9090sget90VK90QUOTEDBL()), 170, AwtKeyEvent9090sget90VK90RIGHT()), 171, AwtKeyEvent9090sget90VK90RIGHT90PARENTHESIS()), 172, AwtKeyEvent9090sget90VK90SCROLL90LOCK()), 173, AwtKeyEvent9090sget90VK90SEMICOLON()), 174, AwtKeyEvent9090sget90VK90SEPARATER()), 175, AwtKeyEvent9090sget90VK90SEPARATOR()), 176, AwtKeyEvent9090sget90VK90SHIFT()), 177, AwtKeyEvent9090sget90VK90SLASH()), 178, AwtKeyEvent9090sget90VK90SPACE()), 179, AwtKeyEvent9090sget90VK90STOP()), 180, AwtKeyEvent9090sget90VK90SUBTRACT()), 181, AwtKeyEvent9090sget90VK90TAB()), 182, AwtKeyEvent9090sget90VK90UNDEFINED()), 183, AwtKeyEvent9090sget90VK90UNDERSCORE()), 184, AwtKeyEvent9090sget90VK90UNDO()), 185, AwtKeyEvent9090sget90VK90UP()), 186, AwtKeyEvent9090sget90VK90WINDOWS());
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N739955 := FALSE; jtcont90N739955 := FALSE; jres90N739955 := NIL;
        jtry90N739955(); jres90N739955 := jr90takeExc();
        IF jres90N739955 # NIL THEN
            jexc90N739955 := jr90excObj(jres90N739955);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N739955) THEN
                l90e := jexc90N739955;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("KeySingleFactory"), l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N739955);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END KeySingletonFactory9090clinit;
PROCEDURE KeySingletonFactory9090initFields*(this: KeySingletonFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeySingletonFactory9090initFields;
PROCEDURE KeySingletonFactory9090init9009090p*(this: KeySingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeySingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeySingletonFactory9090init9009090p;
PROCEDURE KeySingletonFactory9090new9009090p*(): Object;
  VAR this: KeySingletonFactory;
BEGIN
    KeySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeySingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeySingletonFactory9090new9009090p;
PROCEDURE KeySingletonFactory9090s90getHashtable9009090p*(): Object;
BEGIN
    KeySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN KeySingletonFactory9090sget90keyStringHashtable();
    RETURN NIL;
END KeySingletonFactory9090s90getHashtable9009090p;
PROCEDURE KeySingletonFactory9090s90getInstance9019090pI*(l90index: INTEGER): Object;
BEGIN
    KeySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Integer9090s90valueOf9019090hI(l90index);
    RETURN NIL;
END KeySingletonFactory9090s90getInstance9019090pI;
PROCEDURE KeySingletonFactory9090s90getArray9009090p*(): JObjArray;
BEGIN
    KeySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN KeySingletonFactory9090sget90keyArray();
    RETURN NIL;
END KeySingletonFactory9090s90getArray9009090p;


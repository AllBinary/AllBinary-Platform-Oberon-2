(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PCKeyFactory extends Object*)
TYPE
  PCKeyFactory* = POINTER TO PCKeyFactoryDesc;
  PCKeyFactoryDesc* = RECORD (ObjectDesc)
    f90keyEventWrapper*: Object;
    f90UNKNOWN*: Object;
    f90ENTER*: Object;
    f9090A*: Object;
    f9090B*: Object;
    f9090C*: Object;
    f9090D*: Object;
    f9090E*: Object;
    f9090F*: Object;
    f9090G*: Object;
    f9090H*: Object;
    f9090I*: Object;
    f9090J*: Object;
    f9090K*: Object;
    f9090L*: Object;
    f9090M*: Object;
    f9090N*: Object;
    f9090O*: Object;
    f9090P*: Object;
    f9090Q*: Object;
    f9090R*: Object;
    f9090S*: Object;
    f9090T*: Object;
    f9090U*: Object;
    f9090V*: Object;
    f9090W*: Object;
    f9090X*: Object;
    f9090Y*: Object;
    f9090Z*: Object;
    f90a*: Object;
    f90b*: Object;
    f90c*: Object;
    f90d*: Object;
    f90e*: Object;
    f90f*: Object;
    f90g*: Object;
    f90h*: Object;
    f90i*: Object;
    f90j*: Object;
    f90k*: Object;
    f90l*: Object;
    f90m*: Object;
    f90n*: Object;
    f90o*: Object;
    f90p*: Object;
    f90q*: Object;
    f90r*: Object;
    f90s*: Object;
    f90t*: Object;
    f90u*: Object;
    f90v*: Object;
    f90w*: Object;
    f90x*: Object;
    f90y*: Object;
    f90z*: Object;
    f90ZERO*: Object;
    f90ONE*: Object;
    f90TWO*: Object;
    f90THREE*: Object;
    f90FOUR*: Object;
    f90FIVE*: Object;
    f90SIX*: Object;
    f90SEVEN*: Object;
    f90EIGHT*: Object;
    f90NINE*: Object;
    f90DPAD90UP*: Object;
    f90DPAD90DOWN*: Object;
    f90DPAD90LEFT*: Object;
    f90DPAD90RIGHT*: Object;
    f90DPAD90UP2*: Object;
    f90DPAD90DOWN2*: Object;
    f90DPAD90LEFT2*: Object;
    f90DPAD90RIGHT2*: Object;
    f90COMMA*: Object;
    f90SPACE*: Object;
    f90DEL*: Object;
    f90STAR*: Object;
    f90QUESTION*: Object;
    f90PERIOD*: Object;
    f90ESCAPE*: Object;
    f90BACK90SPACE*: Object;
  END;
VAR
  PCKeyFactory9090sinit: BOOLEAN;
  PCKeyFactory9090sv90SINGLETON*: Object;
PROCEDURE PCKeyFactory9090sget90SINGLETON*(): Object; BEGIN PCKeyFactory9090clinit(); RETURN PCKeyFactory9090sv90SINGLETON END PCKeyFactory9090sget90SINGLETON;
PROCEDURE PCKeyFactory9090sset90SINGLETON*(v: Object): Object; BEGIN PCKeyFactory9090clinit(); PCKeyFactory9090sv90SINGLETON := v; RETURN v END PCKeyFactory9090sset90SINGLETON;
PROCEDURE PCKeyFactory9090clinit*();
BEGIN
    IF PCKeyFactory9090sinit THEN RETURN END;
    PCKeyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PCKeyFactory9090sv90SINGLETON := PCKeyFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PCKeyFactory9090clinit;
PROCEDURE PCKeyFactory9090initFields*(this: PCKeyFactory);
BEGIN
    this.f90keyEventWrapper := ABKeyEventWrapper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNKNOWN := PCGameKey9090new9029090hIT(jgetf90VK90UNDEFINED9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("UNKNOWN"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENTER := PCGameKey9090new9029090hIT(5, jr90str("Enter"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090A := PCGameKey9090new9029090hIT(jgetf90VK90A9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("A"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090B := PCGameKey9090new9029090hIT(jgetf90VK90B9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("B"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090C := PCGameKey9090new9029090hIT(jgetf90VK90C9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("C"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090D := PCGameKey9090new9029090hIT(jgetf90VK90D9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("D"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090E := PCGameKey9090new9029090hIT(jgetf90VK90E9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("E"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090F := PCGameKey9090new9029090hIT(jgetf90VK90F9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("F"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090G := PCGameKey9090new9029090hIT(jgetf90VK90G9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("G"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090H := PCGameKey9090new9029090hIT(jgetf90VK90H9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("H"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090I := PCGameKey9090new9029090hIT(jgetf90VK90I9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("I"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090J := PCGameKey9090new9029090hIT(jgetf90VK90J9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("J"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090K := PCGameKey9090new9029090hIT(jgetf90VK90K9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("K"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090L := PCGameKey9090new9029090hIT(jgetf90VK90L9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("L"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090M := PCGameKey9090new9029090hIT(jgetf90VK90M9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("M"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090N := PCGameKey9090new9029090hIT(jgetf90VK90N9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("N"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090O := PCGameKey9090new9029090hIT(jgetf90VK90O9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("O"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090P := PCGameKey9090new9029090hIT(jgetf90VK90P9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("P"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090Q := PCGameKey9090new9029090hIT(jgetf90VK90Q9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("Q"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090R := PCGameKey9090new9029090hIT(jgetf90VK90R9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("R"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090S := PCGameKey9090new9029090hIT(jgetf90VK90S9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("S"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090T := PCGameKey9090new9029090hIT(jgetf90VK90T9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("T"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090U := PCGameKey9090new9029090hIT(jgetf90VK90U9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("U"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090V := PCGameKey9090new9029090hIT(jgetf90VK90V9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("V"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090W := PCGameKey9090new9029090hIT(jgetf90VK90W9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("W"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090X := PCGameKey9090new9029090hIT(jgetf90VK90X9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("X"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090Y := PCGameKey9090new9029090hIT(jgetf90VK90Y9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("Y"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090Z := PCGameKey9090new9029090hIT(jgetf90VK90Z9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("Z"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90a := PCGameKey9090new9029090hIT(97, jr90str("a"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90b := PCGameKey9090new9029090hIT(98, jr90str("b"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90c := PCGameKey9090new9029090hIT(99, jr90str("c"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90d := PCGameKey9090new9029090hIT(100, jr90str("d"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90e := PCGameKey9090new9029090hIT(101, jr90str("e"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90f := PCGameKey9090new9029090hIT(102, jr90str("f"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90g := PCGameKey9090new9029090hIT(103, jr90str("g"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90h := PCGameKey9090new9029090hIT(104, jr90str("h"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90i := PCGameKey9090new9029090hIT(105, jr90str("i"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90j := PCGameKey9090new9029090hIT(106, jr90str("j"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90k := PCGameKey9090new9029090hIT(107, jr90str("k"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90l := PCGameKey9090new9029090hIT(108, jr90str("l"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90m := PCGameKey9090new9029090hIT(109, jr90str("m"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90n := PCGameKey9090new9029090hIT(110, jr90str("n"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90o := PCGameKey9090new9029090hIT(111, jr90str("o"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90p := PCGameKey9090new9029090hIT(112, jr90str("p"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90q := PCGameKey9090new9029090hIT(113, jr90str("q"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90r := PCGameKey9090new9029090hIT(114, jr90str("r"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90s := PCGameKey9090new9029090hIT(115, jr90str("s"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90t := PCGameKey9090new9029090hIT(116, jr90str("t"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90u := PCGameKey9090new9029090hIT(117, jr90str("u"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90v := PCGameKey9090new9029090hIT(118, jr90str("v"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90w := PCGameKey9090new9029090hIT(119, jr90str("w"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90x := PCGameKey9090new9029090hIT(120, jgetf90X9090cPositionStrings(PositionStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90y := PCGameKey9090new9029090hIT(121, jgetf90Y9090cPositionStrings(PositionStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90z := PCGameKey9090new9029090hIT(122, jr90str("z"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ZERO := PCGameKey9090new9029090hIT(jgetf90VK9009090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE := PCGameKey9090new9029090hIT(jgetf90VK9019090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90ONE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TWO := PCGameKey9090new9029090hIT(jgetf90VK9029090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90TWO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90THREE := PCGameKey9090new9029090hIT(jgetf90VK9039090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90THREE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90FOUR := PCGameKey9090new9029090hIT(jgetf90VK9049090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90FOUR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIVE := PCGameKey9090new9029090hIT(jgetf90VK9059090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90FIVE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIX := PCGameKey9090new9029090hIT(jgetf90VK9069090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90SIX9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEVEN := PCGameKey9090new9029090hIT(jgetf90VK9079090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90SEVEN9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90EIGHT := PCGameKey9090new9029090hIT(jgetf90VK9089090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90EIGHT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NINE := PCGameKey9090new9029090hIT(jgetf90VK90999090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90NINE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DPAD90UP := PCGameKey9090new9029090hIT(jgetf90VK90UP9090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90UP9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DPAD90DOWN := PCGameKey9090new9029090hIT(jgetf90VK90DOWN9090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90DOWN9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DPAD90LEFT := PCGameKey9090new9029090hIT(jgetf90VK90LEFT9090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90LEFT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DPAD90RIGHT := PCGameKey9090new9029090hIT(jgetf90VK90RIGHT9090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90RIGHT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DPAD90UP2 := this.f90DPAD90UP;
    this.f90DPAD90DOWN2 := this.f90DPAD90DOWN;
    this.f90DPAD90LEFT2 := this.f90DPAD90LEFT;
    this.f90DPAD90RIGHT2 := this.f90DPAD90RIGHT;
    this.f90COMMA := PCGameKey9090new9029090hIT(jgetf90VK90COMMA9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("COMMA"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPACE := PCGameKey9090new9029090hIT(jgetf90VK90SPACE9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("SPACE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEL := PCGameKey9090new9029090hIT(jgetf90VK90DELETE9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("DEL"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STAR := PCGameKey9090new9029090hIT(42, jgetf90STAR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUESTION := PCGameKey9090new9029090hIT(47, jr90str("?"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERIOD := PCGameKey9090new9029090hIT(jgetf90VK90PERIOD9090cABKeyEventWrapper(this.f90keyEventWrapper), jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ESCAPE := PCGameKey9090new9029090hIT(jgetf90VK90ESCAPE9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("Esc"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BACK90SPACE := PCGameKey9090new9029090hIT(jgetf90VK90BACK90SPACE9090cABKeyEventWrapper(this.f90keyEventWrapper), jr90str("Backspace"));
    IF jr90exc # NIL THEN RETURN END;
END PCKeyFactory9090initFields;
PROCEDURE PCKeyFactory9090init9009090p*(this: PCKeyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PCKeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PCKeyFactory9090init9009090p;
PROCEDURE PCKeyFactory9090new9009090p*(): Object;
  VAR this: PCKeyFactory;
BEGIN
    PCKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCKeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCKeyFactory9090new9009090p;
PROCEDURE PCKeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PCKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PCKeyFactory9090sget90SINGLETON();
    RETURN NIL;
END PCKeyFactory9090s90getInstance9009090p;
(*jparams PCKeyFactory__m_isSubmission_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isSubmission9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = this.f90ENTER) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isSubmission9019090pO90rZ;
(*jparams PCKeyFactory__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = this.f90DEL) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams PCKeyFactory__m_isBackSpace_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isBackSpace9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = this.f90BACK90SPACE) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isBackSpace9019090pO90rZ;
(*jparams PCKeyFactory__m_isUp_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isUp9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF ((l90input = this.f90DPAD90UP) OR (l90input = this.f90DPAD90UP2)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isUp9019090pO90rZ;
(*jparams PCKeyFactory__m_isDown_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isDown9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF ((l90input = this.f90DPAD90DOWN) OR (l90input = this.f90DPAD90DOWN2)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDown9019090pO90rZ;
(*jparams PCKeyFactory__m_isLeft_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isLeft9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF ((l90input = this.f90DPAD90LEFT) OR (l90input = this.f90DPAD90LEFT2)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isLeft9019090pO90rZ;
(*jparams PCKeyFactory__m_isRight_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isRight9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF ((l90input = this.f90DPAD90RIGHT) OR (l90input = this.f90DPAD90RIGHT2)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isRight9019090pO90rZ;
(*jparams PCKeyFactory__m_isEnter_1__pO_rZ Input*)
PROCEDURE (VAR this: PCKeyFactoryDesc) m90isEnter9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = this.f90ENTER) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isEnter9019090pO90rZ;


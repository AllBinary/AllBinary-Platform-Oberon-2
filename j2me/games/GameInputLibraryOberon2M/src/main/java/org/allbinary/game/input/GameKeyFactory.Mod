(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameKeyFactory extends Object*)
TYPE
  GameKeyFactory* = POINTER TO GameKeyFactoryDesc;
  GameKeyFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90UP*: Object;
    f90DOWN*: Object;
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90KEY90POUND*: Object;
    f90KEY90STAR*: Object;
    f90KEY90NUM0*: Object;
    f90KEY90NUM1*: Object;
    f90KEY90NUM2*: Object;
    f90KEY90NUM3*: Object;
    f90KEY90NUM4*: Object;
    f90KEY90NUM5*: Object;
    f90KEY90NUM6*: Object;
    f90KEY90NUM7*: Object;
    f90KEY90NUM8*: Object;
    f90KEY90NUM99*: Object;
    f90GAME90A*: Object;
    f90GAME90B*: Object;
    f90GAME90C*: Object;
    f90GAME90D*: Object;
    f90FIRE*: Object;
    f90LEVEL90DOWN*: Object;
    f90LEVEL90UP*: Object;
  END;
VAR
  GameKeyFactory9090sinit: BOOLEAN;
  GameKeyFactory9090sv90instance*: Object;
PROCEDURE GameKeyFactory9090sget90instance*(): Object; BEGIN GameKeyFactory9090clinit(); RETURN GameKeyFactory9090sv90instance END GameKeyFactory9090sget90instance;
PROCEDURE GameKeyFactory9090sset90instance*(v: Object): Object; BEGIN GameKeyFactory9090clinit(); GameKeyFactory9090sv90instance := v; RETURN v END GameKeyFactory9090sset90instance;
PROCEDURE GameKeyFactory9090clinit*();
BEGIN
    IF GameKeyFactory9090sinit THEN RETURN END;
    GameKeyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFactory9090clinit;
PROCEDURE GameKeyFactory9090initFields*(this: GameKeyFactory);
BEGIN
    this.f90NONE := GameKey9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 1), jr90str("None"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90UP := GameKey9090new9029090hIT(Canvas9090sget90UP(), jgetf90UP9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := GameKey9090new9029090hIT(Canvas9090sget90DOWN(), jgetf90DOWN9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT := GameKey9090new9029090hIT(Canvas9090sget90LEFT(), jgetf90LEFT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := GameKey9090new9029090hIT(Canvas9090sget90RIGHT(), jgetf90RIGHT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90POUND := GameKey9090new9029090hIT(Canvas9090sget90KEY90POUND(), jr90str("POUND"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90STAR := GameKey9090new9029090hIT(Canvas9090sget90KEY90STAR(), jr90str("STAR"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM0 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM0(), jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM1 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM1(), jgetf90ONE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM2 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM2(), jgetf90TWO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM3 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM3(), jgetf90THREE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM4 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM4(), jgetf90FOUR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM5 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM5(), jgetf90FIVE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM6 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM6(), jgetf90SIX9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM7 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM7(), jgetf90SEVEN9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM8 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM8(), jgetf90EIGHT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90NUM99 := GameKey9090new9029090hIT(Canvas9090sget90KEY90NUM99(), jgetf90NINE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90A := GameKey9090new9029090hIT(Canvas9090sget90GAME90A(), jr90str("Game A"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90B := GameKey9090new9029090hIT(Canvas9090sget90GAME90B(), jr90str("Game B"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90C := GameKey9090new9029090hIT(Canvas9090sget90GAME90C(), jr90str("Game C"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90D := GameKey9090new9029090hIT(Canvas9090sget90GAME90D(), jr90str("Game D"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRE := GameKey9090new9029090hIT(Canvas9090sget90FIRE(), jgetf90FIRE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEVEL90DOWN := GameKey9090new9029090hUT((Canvas9090sget90KEY90NUM99() + 1), jr90str("Cheat Level Up"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEVEL90UP := GameKey9090new9029090hUT((Canvas9090sget90KEY90NUM99() + 2), jr90str("Cheat Level Down"));
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFactory9090initFields;
PROCEDURE GameKeyFactory9090init9009090p*(this: GameKeyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFactory9090init9009090p;
PROCEDURE GameKeyFactory9090new9009090p*(): Object;
  VAR this: GameKeyFactory;
BEGIN
    GameKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyFactory9090new9009090p;
PROCEDURE GameKeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameKeyFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameKeyFactory9090sget90instance(), GameKeyFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyFactory(GameKeyFactory9090sget90instance());
    RETURN NIL;
END GameKeyFactory9090s90getInstance9009090p;


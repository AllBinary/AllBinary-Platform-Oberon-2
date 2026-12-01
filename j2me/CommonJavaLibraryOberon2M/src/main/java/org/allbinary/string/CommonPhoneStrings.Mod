(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.string*)

(*jclass CommonPhoneStrings extends Object*)
TYPE
  CommonPhoneStrings* = POINTER TO CommonPhoneStringsDesc;
  CommonPhoneStringsDesc* = RECORD (ObjectDesc)
    f90UP*: Object;
    f90DOWN*: Object;
    f90LEFT*: Object;
    f90RIGHT*: Object;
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
    f90POUND*: Object;
    f90STAR*: Object;
    f90FIRE*: Object;
  END;
VAR
  CommonPhoneStrings9090sinit: BOOLEAN;
  CommonPhoneStrings9090sv90instance*: Object;
PROCEDURE CommonPhoneStrings9090sget90instance*(): Object; BEGIN CommonPhoneStrings9090clinit(); RETURN CommonPhoneStrings9090sv90instance END CommonPhoneStrings9090sget90instance;
PROCEDURE CommonPhoneStrings9090sset90instance*(v: Object): Object; BEGIN CommonPhoneStrings9090clinit(); CommonPhoneStrings9090sv90instance := v; RETURN v END CommonPhoneStrings9090sset90instance;
PROCEDURE CommonPhoneStrings9090clinit*();
BEGIN
    IF CommonPhoneStrings9090sinit THEN RETURN END;
    CommonPhoneStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommonPhoneStrings9090sv90instance := CommonPhoneStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonPhoneStrings9090clinit;
PROCEDURE CommonPhoneStrings9090initFields*(this: CommonPhoneStrings);
BEGIN
    this.f90UP := jr90str("UP");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := jr90str("DOWN");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT := jr90str("LEFT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := jr90str("RIGHT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ZERO := jr90str("0");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE := jr90str("1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TWO := jr90str("2");
    IF jr90exc # NIL THEN RETURN END;
    this.f90THREE := jr90str("3");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FOUR := jr90str("4");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIVE := jr90str("5");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIX := jr90str("6");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEVEN := jr90str("7");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EIGHT := jr90str("8");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NINE := jr90str("9");
    IF jr90exc # NIL THEN RETURN END;
    this.f90POUND := jr90str("#");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STAR := jr90str("*");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRE := jr90str("FIRE");
    IF jr90exc # NIL THEN RETURN END;
END CommonPhoneStrings9090initFields;
PROCEDURE CommonPhoneStrings9090init9009090p*(this: CommonPhoneStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommonPhoneStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommonPhoneStrings9090init9009090p;
PROCEDURE CommonPhoneStrings9090new9009090p*(): Object;
  VAR this: CommonPhoneStrings;
BEGIN
    CommonPhoneStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonPhoneStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonPhoneStrings9090new9009090p;
PROCEDURE CommonPhoneStrings9090s90getInstance9009090p*(): Object;
BEGIN
    CommonPhoneStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommonPhoneStrings9090sget90instance();
    RETURN NIL;
END CommonPhoneStrings9090s90getInstance9009090p;


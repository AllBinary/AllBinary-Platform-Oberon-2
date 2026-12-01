(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.validate*)

(*jclass ValidatorBase extends Object implements ValidatorBaseInterface*)
TYPE
  ValidatorBase* = POINTER TO ValidatorBaseDesc;
  ValidatorBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  ValidatorBase9090sinit: BOOLEAN;
  ValidatorBase9090sv90instance*: Object;
PROCEDURE ValidatorBase9090sget90instance*(): Object; BEGIN ValidatorBase9090clinit(); RETURN ValidatorBase9090sv90instance END ValidatorBase9090sget90instance;
PROCEDURE ValidatorBase9090sset90instance*(v: Object): Object; BEGIN ValidatorBase9090clinit(); ValidatorBase9090sv90instance := v; RETURN v END ValidatorBase9090sset90instance;
PROCEDURE ValidatorBase9090clinit*();
BEGIN
    IF ValidatorBase9090sinit THEN RETURN END;
    ValidatorBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ValidatorBase9090sv90instance := ValidatorBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidatorBase9090clinit;
PROCEDURE ValidatorBase9090initFields*(this: ValidatorBase);
BEGIN
END ValidatorBase9090initFields;
PROCEDURE ValidatorBase9090s90getInstance9009090p*(): Object;
BEGIN
    ValidatorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ValidatorBase9090sget90instance();
    RETURN NIL;
END ValidatorBase9090s90getInstance9009090p;
PROCEDURE ValidatorBase9090init9009090p*(this: ValidatorBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ValidatorBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ValidatorBase9090init9009090p;
PROCEDURE ValidatorBase9090new9009090p*(): Object;
  VAR this: ValidatorBase;
BEGIN
    ValidatorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidatorBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidatorBase9090new9009090p;
PROCEDURE (VAR this: ValidatorBaseDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidatorBaseDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidatorBaseDesc) m90toHashtable9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toHashtable9009090p90rO;
PROCEDURE (VAR this: ValidatorBaseDesc) m90toList9009090p90rO*(): Object;
BEGIN
        RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toList9009090p90rO;


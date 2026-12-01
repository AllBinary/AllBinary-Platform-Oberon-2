(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass MathData extends Object*)
TYPE
  MathData* = POINTER TO MathDataDesc;
  MathDataDesc* = RECORD (ObjectDesc)
    f90EQUALS*: Object;
    f90PLUS*: Object;
    f90GREATER90THAN*: Object;
    f90MINUS*: Object;
    f90DIVIDE*: Object;
    f90MULTIPLY*: Object;
  END;
VAR
  MathData9090sinit: BOOLEAN;
  MathData9090sv90instance*: Object;
PROCEDURE MathData9090sget90instance*(): Object; BEGIN MathData9090clinit(); RETURN MathData9090sv90instance END MathData9090sget90instance;
PROCEDURE MathData9090sset90instance*(v: Object): Object; BEGIN MathData9090clinit(); MathData9090sv90instance := v; RETURN v END MathData9090sset90instance;
PROCEDURE MathData9090clinit*();
BEGIN
    IF MathData9090sinit THEN RETURN END;
    MathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MathData9090sv90instance := MathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MathData9090clinit;
PROCEDURE MathData9090initFields*(this: MathData);
BEGIN
    this.f90PLUS := jr90str("+");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GREATER90THAN := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
END MathData9090initFields;
PROCEDURE MathData9090s90getInstance9009090p*(): Object;
BEGIN
    MathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MathData9090sget90instance();
    RETURN NIL;
END MathData9090s90getInstance9009090p;
PROCEDURE MathData9090init9009090p*(this: MathData);
  VAR
    l90commonSeps: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90EQUALS := jgetf90EQUALS9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
        this.f90MINUS := jgetf90DASH9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
        this.f90DIVIDE := jgetf90FORWARD90SLASH9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
        this.f90MULTIPLY := jgetf90STAR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MathData9090init9009090p;
PROCEDURE MathData9090new9009090p*(): Object;
  VAR this: MathData;
BEGIN
    MathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MathData9090new9009090p;


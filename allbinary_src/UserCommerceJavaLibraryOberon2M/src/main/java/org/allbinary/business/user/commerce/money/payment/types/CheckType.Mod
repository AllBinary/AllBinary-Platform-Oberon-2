(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass CheckType extends Object*)
TYPE
  CheckType* = POINTER TO CheckTypeDesc;
  CheckTypeDesc* = RECORD (ObjectDesc)
    f90types*: JObjArray;
  END;
VAR
  CheckType9090sinit: BOOLEAN;
PROCEDURE CheckType9090clinit*();
BEGIN
    IF CheckType9090sinit THEN RETURN END;
    CheckType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CheckType9090clinit;
PROCEDURE CheckType9090initFields*(this: CheckType);
BEGIN
    this.f90types := jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(3), 0, jr90str("Check")), 1, jr90str("Money Order")), 2, jr90str("Cashiers Check"));
    IF jr90exc # NIL THEN RETURN END;
END CheckType9090initFields;
PROCEDURE CheckType9090init9009090p*(this: CheckType);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CheckType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CheckType9090init9009090p;
PROCEDURE CheckType9090new9009090p*(): Object;
  VAR this: CheckType;
BEGIN
    CheckType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CheckType9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CheckType9090new9009090p;


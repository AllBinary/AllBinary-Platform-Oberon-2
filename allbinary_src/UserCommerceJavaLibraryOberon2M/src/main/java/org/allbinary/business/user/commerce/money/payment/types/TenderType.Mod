(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass TenderType extends Object*)
TYPE
  TenderType* = POINTER TO TenderTypeDesc;
  TenderTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  TenderType9090sinit: BOOLEAN;
PROCEDURE TenderType9090clinit*();
BEGIN
    IF TenderType9090sinit THEN RETURN END;
    TenderType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TenderType9090clinit;
PROCEDURE TenderType9090initFields*(this: TenderType);
BEGIN
END TenderType9090initFields;
PROCEDURE TenderType9090init9019090pT*(this: TenderType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TenderType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END TenderType9090init9019090pT;
PROCEDURE TenderType9090new9019090pT*(l90name: Object): Object;
  VAR this: TenderType;
BEGIN
    TenderType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TenderType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TenderType9090new9019090pT;
PROCEDURE (VAR this: TenderTypeDesc) m90isEqual9019090pO90rZ*(l90tenderType: Object): BOOLEAN;
BEGIN
        IF (jm90compareTo9019090hT9090cString(TenderType9090u90toString9009090h(this.jself), jm90toString9009090h9090cTenderType(l90tenderType)) = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isEqual9019090pO90rZ;
PROCEDURE (VAR this: TenderTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


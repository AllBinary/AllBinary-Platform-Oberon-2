(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.affiliate.sales*)

(*jclass AffiliateSales extends Object*)
TYPE
  AffiliateSales* = POINTER TO AffiliateSalesDesc;
  AffiliateSalesDesc* = RECORD (ObjectDesc)
  END;
VAR
  AffiliateSales9090sinit: BOOLEAN;
PROCEDURE AffiliateSales9090clinit*();
BEGIN
    IF AffiliateSales9090sinit THEN RETURN END;
    AffiliateSales9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSales9090clinit;
PROCEDURE AffiliateSales9090initFields*(this: AffiliateSales);
BEGIN
END AffiliateSales9090initFields;
PROCEDURE AffiliateSales9090init9009090p*(this: AffiliateSales);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AffiliateSales9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSales9090init9009090p;
PROCEDURE AffiliateSales9090new9009090p*(): Object;
  VAR this: AffiliateSales;
BEGIN
    AffiliateSales9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateSales9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateSales9090new9009090p;
PROCEDURE (VAR this: AffiliateSalesDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;


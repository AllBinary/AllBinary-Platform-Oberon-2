(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.tax.components*)

(*jclass TaxData extends Object*)
TYPE
  TaxData* = POINTER TO TaxDataDesc;
  TaxDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  TaxData9090sinit: BOOLEAN;
  TaxData9090sv90NAME*: Object;
  TaxData9090sv90RATE*: Object;
PROCEDURE TaxData9090sget90NAME*(): Object; BEGIN TaxData9090clinit(); RETURN TaxData9090sv90NAME END TaxData9090sget90NAME;
PROCEDURE TaxData9090sset90NAME*(v: Object): Object; BEGIN TaxData9090clinit(); TaxData9090sv90NAME := v; RETURN v END TaxData9090sset90NAME;
PROCEDURE TaxData9090sget90RATE*(): Object; BEGIN TaxData9090clinit(); RETURN TaxData9090sv90RATE END TaxData9090sget90RATE;
PROCEDURE TaxData9090sset90RATE*(v: Object): Object; BEGIN TaxData9090clinit(); TaxData9090sv90RATE := v; RETURN v END TaxData9090sset90RATE;
PROCEDURE TaxData9090clinit*();
BEGIN
    IF TaxData9090sinit THEN RETURN END;
    TaxData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TaxData9090sv90NAME := jr90str("TAX_NAME");
    IF jr90exc # NIL THEN RETURN END;
    TaxData9090sv90RATE := jr90str("TAX_RATE");
    IF jr90exc # NIL THEN RETURN END;
END TaxData9090clinit;
PROCEDURE TaxData9090initFields*(this: TaxData);
BEGIN
END TaxData9090initFields;
PROCEDURE TaxData9090init9009090p*(this: TaxData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TaxData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TaxData9090init9009090p;
PROCEDURE TaxData9090new9009090p*(): Object;
  VAR this: TaxData;
BEGIN
    TaxData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TaxData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TaxData9090new9009090p;


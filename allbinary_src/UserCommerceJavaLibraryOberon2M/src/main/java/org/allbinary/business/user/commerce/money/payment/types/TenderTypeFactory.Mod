(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass TenderTypeFactory extends Object*)
TYPE
  TenderTypeFactory* = POINTER TO TenderTypeFactoryDesc;
  TenderTypeFactoryDesc* = RECORD (ObjectDesc)
    f90CREDITCARD*: Object;
    f90CHECK*: Object;
    f90ACH*: Object;
  END;
VAR
  TenderTypeFactory9090sinit: BOOLEAN;
  TenderTypeFactory9090sv90instance*: Object;
PROCEDURE TenderTypeFactory9090sget90instance*(): Object; BEGIN TenderTypeFactory9090clinit(); RETURN TenderTypeFactory9090sv90instance END TenderTypeFactory9090sget90instance;
PROCEDURE TenderTypeFactory9090sset90instance*(v: Object): Object; BEGIN TenderTypeFactory9090clinit(); TenderTypeFactory9090sv90instance := v; RETURN v END TenderTypeFactory9090sset90instance;
PROCEDURE TenderTypeFactory9090clinit*();
BEGIN
    IF TenderTypeFactory9090sinit THEN RETURN END;
    TenderTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TenderTypeFactory9090sv90instance := TenderTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TenderTypeFactory9090clinit;
PROCEDURE TenderTypeFactory9090initFields*(this: TenderTypeFactory);
BEGIN
    this.f90CREDITCARD := TenderType9090new9019090hT(jr90str("Credit Card"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CHECK := TenderType9090new9019090hT(jr90str("Check"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ACH := TenderType9090new9019090hT(jr90str("Ach"));
    IF jr90exc # NIL THEN RETURN END;
END TenderTypeFactory9090initFields;
PROCEDURE TenderTypeFactory9090init9009090p*(this: TenderTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TenderTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TenderTypeFactory9090init9009090p;
PROCEDURE TenderTypeFactory9090new9009090p*(): Object;
  VAR this: TenderTypeFactory;
BEGIN
    TenderTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TenderTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TenderTypeFactory9090new9009090p;
PROCEDURE TenderTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TenderTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TenderTypeFactory9090sget90instance();
    RETURN NIL;
END TenderTypeFactory9090s90getInstance9009090p;


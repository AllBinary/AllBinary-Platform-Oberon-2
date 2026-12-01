(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.address.billing*)

(*jclass BillingAddressesEntity extends StreetAddressesEntity*)
TYPE
  BillingAddressesEntity* = POINTER TO BillingAddressesEntityDesc;
  BillingAddressesEntityDesc* = RECORD (StreetAddressesEntityDesc)
    f90TABLENAME*: Object;
  END;
VAR
  BillingAddressesEntity9090sinit: BOOLEAN;
PROCEDURE BillingAddressesEntity9090clinit*();
BEGIN
    IF BillingAddressesEntity9090sinit THEN RETURN END;
    BillingAddressesEntity9090sinit := TRUE;
    StreetAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntity9090clinit;
PROCEDURE BillingAddressesEntity9090initFields*(this: BillingAddressesEntity);
BEGIN
    this.f90TABLENAME := jr90str("billing");
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntity9090initFields;
PROCEDURE BillingAddressesEntity9090init9019090pT*(this: BillingAddressesEntity; l90userName: Object);
BEGIN
        StreetAddressesEntity9090init9019090hT(this, l90userName);
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressesEntity9090u90setTableName9019090hT(this, this.f90TABLENAME);
        IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntity9090init9019090pT;
PROCEDURE BillingAddressesEntity9090new9019090pT*(l90userName: Object): Object;
  VAR this: BillingAddressesEntity;
BEGIN
    BillingAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressesEntity9090init9019090pT(this, l90userName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressesEntity9090new9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.address.shipping*)

(*jclass ShippingAddressesEntity extends StreetAddressesEntity*)
TYPE
  ShippingAddressesEntity* = POINTER TO ShippingAddressesEntityDesc;
  ShippingAddressesEntityDesc* = RECORD (StreetAddressesEntityDesc)
    f90TABLENAME*: Object;
  END;
VAR
  ShippingAddressesEntity9090sinit: BOOLEAN;
PROCEDURE ShippingAddressesEntity9090clinit*();
BEGIN
    IF ShippingAddressesEntity9090sinit THEN RETURN END;
    ShippingAddressesEntity9090sinit := TRUE;
    StreetAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntity9090clinit;
PROCEDURE ShippingAddressesEntity9090initFields*(this: ShippingAddressesEntity);
BEGIN
    this.f90TABLENAME := jr90str("shipping");
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntity9090initFields;
PROCEDURE ShippingAddressesEntity9090init9019090pT*(this: ShippingAddressesEntity; l90userName: Object);
BEGIN
        StreetAddressesEntity9090init9019090hT(this, l90userName);
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressesEntity9090u90setTableName9019090hT(this, this.f90TABLENAME);
        IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntity9090init9019090pT;
PROCEDURE ShippingAddressesEntity9090new9019090pT*(l90userName: Object): Object;
  VAR this: ShippingAddressesEntity;
BEGIN
    ShippingAddressesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressesEntity9090init9019090pT(this, l90userName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressesEntity9090new9019090pT;


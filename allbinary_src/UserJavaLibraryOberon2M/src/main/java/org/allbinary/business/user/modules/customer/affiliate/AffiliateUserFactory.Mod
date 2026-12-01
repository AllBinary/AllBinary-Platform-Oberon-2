(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.affiliate*)

(*jclass AffiliateUserFactory extends Object implements UserFactoryInterface*)
TYPE
  AffiliateUserFactory* = POINTER TO AffiliateUserFactoryDesc;
  AffiliateUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AffiliateUserFactory9090sinit: BOOLEAN;
PROCEDURE AffiliateUserFactory9090clinit*();
BEGIN
    IF AffiliateUserFactory9090sinit THEN RETURN END;
    AffiliateUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AffiliateUserFactory9090clinit;
PROCEDURE AffiliateUserFactory9090initFields*(this: AffiliateUserFactory);
BEGIN
END AffiliateUserFactory9090initFields;
PROCEDURE AffiliateUserFactory9090init9009090p*(this: AffiliateUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AffiliateUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AffiliateUserFactory9090init9009090p;
PROCEDURE AffiliateUserFactory9090new9009090p*(): Object;
  VAR this: AffiliateUserFactory;
BEGIN
    AffiliateUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateUserFactory9090new9009090p;
PROCEDURE (VAR this: AffiliateUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN AffiliateUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: AffiliateUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN AffiliateUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.affiliate*)

(*jclass AffiliateUser extends User*)
TYPE
  AffiliateUser* = POINTER TO AffiliateUserDesc;
  AffiliateUserDesc* = RECORD (UserDesc)
    f90affiliateSales*: Object;
  END;
VAR
  AffiliateUser9090sinit: BOOLEAN;
PROCEDURE AffiliateUser9090clinit*();
BEGIN
    IF AffiliateUser9090sinit THEN RETURN END;
    AffiliateUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AffiliateUser9090clinit;
PROCEDURE AffiliateUser9090initFields*(this: AffiliateUser);
BEGIN
END AffiliateUser9090initFields;
PROCEDURE AffiliateUser9090init9009090p*(this: AffiliateUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AffiliateUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90affiliateSales := AffiliateSales9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END AffiliateUser9090init9009090p;
PROCEDURE AffiliateUser9090new9009090p*(): Object;
  VAR this: AffiliateUser;
BEGIN
    AffiliateUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateUser9090new9009090p;
PROCEDURE AffiliateUser9090init9019090pO*(this: AffiliateUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        AffiliateUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90affiliateSales := AffiliateSales9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END AffiliateUser9090init9019090pO;
PROCEDURE AffiliateUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: AffiliateUser;
BEGIN
    AffiliateUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateUser9090new9019090pO;
PROCEDURE (VAR this: AffiliateUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        AffiliateUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        AffiliateUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: AffiliateUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, AffiliateUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;
PROCEDURE (VAR this: AffiliateUserDesc) m90isSessionValid9009090p90rO*(): Object;
BEGIN
        RETURN jm90isValid9009090h9090cAffiliateSales(this.f90affiliateSales);
    RETURN NIL;
END m90isSessionValid9009090p90rO;


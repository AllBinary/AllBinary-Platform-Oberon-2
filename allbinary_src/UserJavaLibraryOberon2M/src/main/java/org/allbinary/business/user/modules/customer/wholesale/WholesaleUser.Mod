(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.wholesale*)

(*jclass WholesaleUser extends User*)
TYPE
  WholesaleUser* = POINTER TO WholesaleUserDesc;
  WholesaleUserDesc* = RECORD (UserDesc)
  END;
VAR
  WholesaleUser9090sinit: BOOLEAN;
PROCEDURE WholesaleUser9090clinit*();
BEGIN
    IF WholesaleUser9090sinit THEN RETURN END;
    WholesaleUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WholesaleUser9090clinit;
PROCEDURE WholesaleUser9090initFields*(this: WholesaleUser);
BEGIN
END WholesaleUser9090initFields;
PROCEDURE WholesaleUser9090init9009090p*(this: WholesaleUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        WholesaleUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WholesaleUser9090init9009090p;
PROCEDURE WholesaleUser9090new9009090p*(): Object;
  VAR this: WholesaleUser;
BEGIN
    WholesaleUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WholesaleUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WholesaleUser9090new9009090p;
PROCEDURE WholesaleUser9090init9019090pO*(this: WholesaleUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        WholesaleUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WholesaleUser9090init9019090pO;
PROCEDURE WholesaleUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: WholesaleUser;
BEGIN
    WholesaleUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WholesaleUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WholesaleUser9090new9019090pO;
PROCEDURE (VAR this: WholesaleUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        WholesaleUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        WholesaleUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: WholesaleUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, WholesaleUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;


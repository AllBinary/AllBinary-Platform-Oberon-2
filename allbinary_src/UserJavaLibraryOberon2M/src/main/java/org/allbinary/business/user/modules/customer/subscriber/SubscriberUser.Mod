(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.subscriber*)

(*jclass SubscriberUser extends User*)
TYPE
  SubscriberUser* = POINTER TO SubscriberUserDesc;
  SubscriberUserDesc* = RECORD (UserDesc)
    f90subscription*: Object;
  END;
VAR
  SubscriberUser9090sinit: BOOLEAN;
PROCEDURE SubscriberUser9090clinit*();
BEGIN
    IF SubscriberUser9090sinit THEN RETURN END;
    SubscriberUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SubscriberUser9090clinit;
PROCEDURE SubscriberUser9090initFields*(this: SubscriberUser);
BEGIN
END SubscriberUser9090initFields;
PROCEDURE SubscriberUser9090init9009090p*(this: SubscriberUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        SubscriberUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90subscription := Subscription9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END SubscriberUser9090init9009090p;
PROCEDURE SubscriberUser9090new9009090p*(): Object;
  VAR this: SubscriberUser;
BEGIN
    SubscriberUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SubscriberUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SubscriberUser9090new9009090p;
PROCEDURE SubscriberUser9090init9019090pO*(this: SubscriberUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        SubscriberUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90subscription := Subscription9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END SubscriberUser9090init9019090pO;
PROCEDURE SubscriberUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: SubscriberUser;
BEGIN
    SubscriberUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SubscriberUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SubscriberUser9090new9019090pO;
PROCEDURE (VAR this: SubscriberUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        SubscriberUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        SubscriberUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: SubscriberUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, SubscriberUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;
PROCEDURE (VAR this: SubscriberUserDesc) m90isSessionValid9009090p90rO*(): Object;
BEGIN
        RETURN jm90isSubscribed9009090h9090cSubscription(this.f90subscription);
    RETURN NIL;
END m90isSessionValid9009090p90rO;


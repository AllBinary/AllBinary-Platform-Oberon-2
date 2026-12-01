(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.subscription*)

(*jclass Subscription extends Object*)
TYPE
  Subscription* = POINTER TO SubscriptionDesc;
  SubscriptionDesc* = RECORD (ObjectDesc)
  END;
VAR
  Subscription9090sinit: BOOLEAN;
PROCEDURE Subscription9090clinit*();
BEGIN
    IF Subscription9090sinit THEN RETURN END;
    Subscription9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Subscription9090clinit;
PROCEDURE Subscription9090initFields*(this: Subscription);
BEGIN
END Subscription9090initFields;
PROCEDURE Subscription9090init9009090p*(this: Subscription);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Subscription9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Subscription9090init9009090p;
PROCEDURE Subscription9090new9009090p*(): Object;
  VAR this: Subscription;
BEGIN
    Subscription9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Subscription9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Subscription9090new9009090p;
PROCEDURE (VAR this: SubscriptionDesc) m90isSubscribed9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isSubscribed9009090p90rO;


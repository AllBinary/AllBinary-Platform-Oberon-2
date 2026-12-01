(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.subscriber*)

(*jclass SubscriberUserFactory extends Object implements UserFactoryInterface*)
TYPE
  SubscriberUserFactory* = POINTER TO SubscriberUserFactoryDesc;
  SubscriberUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SubscriberUserFactory9090sinit: BOOLEAN;
PROCEDURE SubscriberUserFactory9090clinit*();
BEGIN
    IF SubscriberUserFactory9090sinit THEN RETURN END;
    SubscriberUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SubscriberUserFactory9090clinit;
PROCEDURE SubscriberUserFactory9090initFields*(this: SubscriberUserFactory);
BEGIN
END SubscriberUserFactory9090initFields;
PROCEDURE SubscriberUserFactory9090init9009090p*(this: SubscriberUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SubscriberUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SubscriberUserFactory9090init9009090p;
PROCEDURE SubscriberUserFactory9090new9009090p*(): Object;
  VAR this: SubscriberUserFactory;
BEGIN
    SubscriberUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SubscriberUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SubscriberUserFactory9090new9009090p;
PROCEDURE (VAR this: SubscriberUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN SubscriberUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: SubscriberUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN SubscriberUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;


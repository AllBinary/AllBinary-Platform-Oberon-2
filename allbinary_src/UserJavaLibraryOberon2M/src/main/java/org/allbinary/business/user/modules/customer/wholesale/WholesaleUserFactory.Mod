(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.customer.wholesale*)

(*jclass WholesaleUserFactory extends Object implements UserFactoryInterface*)
TYPE
  WholesaleUserFactory* = POINTER TO WholesaleUserFactoryDesc;
  WholesaleUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WholesaleUserFactory9090sinit: BOOLEAN;
PROCEDURE WholesaleUserFactory9090clinit*();
BEGIN
    IF WholesaleUserFactory9090sinit THEN RETURN END;
    WholesaleUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WholesaleUserFactory9090clinit;
PROCEDURE WholesaleUserFactory9090initFields*(this: WholesaleUserFactory);
BEGIN
END WholesaleUserFactory9090initFields;
PROCEDURE WholesaleUserFactory9090init9009090p*(this: WholesaleUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WholesaleUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WholesaleUserFactory9090init9009090p;
PROCEDURE WholesaleUserFactory9090new9009090p*(): Object;
  VAR this: WholesaleUserFactory;
BEGIN
    WholesaleUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WholesaleUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WholesaleUserFactory9090new9009090p;
PROCEDURE (VAR this: WholesaleUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN WholesaleUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: WholesaleUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN WholesaleUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;


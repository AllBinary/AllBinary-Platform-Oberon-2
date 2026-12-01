(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass MidletFactoryInterface extends Object*)
TYPE
  MidletFactoryInterface* = POINTER TO MidletFactoryInterfaceDesc;
  MidletFactoryInterfaceDesc* = RECORD (ObjectDesc)
  END;
VAR
  MidletFactoryInterface9090sinit: BOOLEAN;
PROCEDURE MidletFactoryInterface9090clinit*();
BEGIN
    IF MidletFactoryInterface9090sinit THEN RETURN END;
    MidletFactoryInterface9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MidletFactoryInterface9090clinit;
PROCEDURE MidletFactoryInterface9090initFields*(this: MidletFactoryInterface);
BEGIN
END MidletFactoryInterface9090initFields;
PROCEDURE MidletFactoryInterface9090init9009090p*(this: MidletFactoryInterface);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletFactoryInterface9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MidletFactoryInterface9090init9009090p;
PROCEDURE MidletFactoryInterface9090new9009090p*(): Object;
  VAR this: MidletFactoryInterface;
BEGIN
    MidletFactoryInterface9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletFactoryInterface9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletFactoryInterface9090new9009090p;
PROCEDURE (VAR this: MidletFactoryInterfaceDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN AllBinaryMidlet9090s90getNullInstance9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;


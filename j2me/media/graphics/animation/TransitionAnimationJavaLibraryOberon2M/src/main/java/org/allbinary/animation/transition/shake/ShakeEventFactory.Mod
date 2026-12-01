(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.transition.shake*)

(*jclass ShakeEventFactory extends Object*)
TYPE
  ShakeEventFactory* = POINTER TO ShakeEventFactoryDesc;
  ShakeEventFactoryDesc* = RECORD (ObjectDesc)
    f90MICRO*: Object;
    f90SMALL*: Object;
    f90MEDIUM*: Object;
    f90LARGE*: Object;
  END;
VAR
  ShakeEventFactory9090sinit: BOOLEAN;
  ShakeEventFactory9090sv90instance*: Object;
PROCEDURE ShakeEventFactory9090sget90instance*(): Object; BEGIN ShakeEventFactory9090clinit(); RETURN ShakeEventFactory9090sv90instance END ShakeEventFactory9090sget90instance;
PROCEDURE ShakeEventFactory9090sset90instance*(v: Object): Object; BEGIN ShakeEventFactory9090clinit(); ShakeEventFactory9090sv90instance := v; RETURN v END ShakeEventFactory9090sset90instance;
PROCEDURE ShakeEventFactory9090clinit*();
BEGIN
    IF ShakeEventFactory9090sinit THEN RETURN END;
    ShakeEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShakeEventFactory9090sv90instance := ShakeEventFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShakeEventFactory9090clinit;
PROCEDURE ShakeEventFactory9090initFields*(this: ShakeEventFactory);
BEGIN
    this.f90MICRO := ShakeEvent9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SMALL := ShakeEvent9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MEDIUM := ShakeEvent9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LARGE := ShakeEvent9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShakeEventFactory9090initFields;
PROCEDURE ShakeEventFactory9090init9009090p*(this: ShakeEventFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShakeEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShakeEventFactory9090init9009090p;
PROCEDURE ShakeEventFactory9090new9009090p*(): Object;
  VAR this: ShakeEventFactory;
BEGIN
    ShakeEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShakeEventFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShakeEventFactory9090new9009090p;
PROCEDURE ShakeEventFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ShakeEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShakeEventFactory9090sget90instance();
    RETURN NIL;
END ShakeEventFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: ShakeEventFactoryDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;


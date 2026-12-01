(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenTypesFactory extends Object*)
TYPE
  TouchScreenTypesFactory* = POINTER TO TouchScreenTypesFactoryDesc;
  TouchScreenTypesFactoryDesc* = RECORD (ObjectDesc)
    f90FINGER*: Object;
    f90NOTOUCH*: Object;
    f90STYLUS*: Object;
    f90UNDEFINED*: Object;
  END;
VAR
  TouchScreenTypesFactory9090sinit: BOOLEAN;
  TouchScreenTypesFactory9090sv90instance*: Object;
PROCEDURE TouchScreenTypesFactory9090sget90instance*(): Object; BEGIN TouchScreenTypesFactory9090clinit(); RETURN TouchScreenTypesFactory9090sv90instance END TouchScreenTypesFactory9090sget90instance;
PROCEDURE TouchScreenTypesFactory9090sset90instance*(v: Object): Object; BEGIN TouchScreenTypesFactory9090clinit(); TouchScreenTypesFactory9090sv90instance := v; RETURN v END TouchScreenTypesFactory9090sset90instance;
PROCEDURE TouchScreenTypesFactory9090clinit*();
BEGIN
    IF TouchScreenTypesFactory9090sinit THEN RETURN END;
    TouchScreenTypesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypesFactory9090sv90instance := TouchScreenTypesFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypesFactory9090clinit;
PROCEDURE TouchScreenTypesFactory9090initFields*(this: TouchScreenTypesFactory);
BEGIN
    this.f90FINGER := TouchScreenType9090new9019090hT(jr90str("Finger"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOTOUCH := TouchScreenType9090new9019090hT(jr90str("No Touch"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STYLUS := TouchScreenType9090new9019090hT(jr90str("Stylus"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNDEFINED := TouchScreenType9090new9019090hT(jr90str("Undefined"));
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypesFactory9090initFields;
PROCEDURE TouchScreenTypesFactory9090init9009090p*(this: TouchScreenTypesFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypesFactory9090init9009090p;
PROCEDURE TouchScreenTypesFactory9090new9009090p*(): Object;
  VAR this: TouchScreenTypesFactory;
BEGIN
    TouchScreenTypesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenTypesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenTypesFactory9090new9009090p;
PROCEDURE TouchScreenTypesFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchScreenTypesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchScreenTypesFactory9090sget90instance();
    RETURN NIL;
END TouchScreenTypesFactory9090s90getInstance9009090p;


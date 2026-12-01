(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass MidletStrings extends Object*)
TYPE
  MidletStrings* = POINTER TO MidletStringsDesc;
  MidletStringsDesc* = RECORD (ObjectDesc)
    f90COMMAND90ACTION*: Object;
  END;
VAR
  MidletStrings9090sinit: BOOLEAN;
  MidletStrings9090sv90instance*: Object;
PROCEDURE MidletStrings9090sget90instance*(): Object; BEGIN MidletStrings9090clinit(); RETURN MidletStrings9090sv90instance END MidletStrings9090sget90instance;
PROCEDURE MidletStrings9090sset90instance*(v: Object): Object; BEGIN MidletStrings9090clinit(); MidletStrings9090sv90instance := v; RETURN v END MidletStrings9090sset90instance;
PROCEDURE MidletStrings9090clinit*();
BEGIN
    IF MidletStrings9090sinit THEN RETURN END;
    MidletStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MidletStrings9090sv90instance := MidletStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MidletStrings9090clinit;
PROCEDURE MidletStrings9090initFields*(this: MidletStrings);
BEGIN
    this.f90COMMAND90ACTION := jr90str("commandAction");
    IF jr90exc # NIL THEN RETURN END;
END MidletStrings9090initFields;
PROCEDURE MidletStrings9090init9009090p*(this: MidletStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MidletStrings9090init9009090p;
PROCEDURE MidletStrings9090new9009090p*(): Object;
  VAR this: MidletStrings;
BEGIN
    MidletStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletStrings9090new9009090p;
PROCEDURE MidletStrings9090s90getInstance9009090p*(): Object;
BEGIN
    MidletStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MidletStrings9090sget90instance();
    RETURN NIL;
END MidletStrings9090s90getInstance9009090p;


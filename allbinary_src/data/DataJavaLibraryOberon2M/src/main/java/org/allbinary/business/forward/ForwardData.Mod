(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.forward*)

(*jclass ForwardData extends Object*)
TYPE
  ForwardData* = POINTER TO ForwardDataDesc;
  ForwardDataDesc* = RECORD (ObjectDesc)
    f90PAGE*: Object;
    f90NAME*: Object;
    f90VALUE*: Object;
  END;
VAR
  ForwardData9090sinit: BOOLEAN;
  ForwardData9090sv90instance*: Object;
PROCEDURE ForwardData9090sget90instance*(): Object; BEGIN ForwardData9090clinit(); RETURN ForwardData9090sv90instance END ForwardData9090sget90instance;
PROCEDURE ForwardData9090sset90instance*(v: Object): Object; BEGIN ForwardData9090clinit(); ForwardData9090sv90instance := v; RETURN v END ForwardData9090sset90instance;
PROCEDURE ForwardData9090clinit*();
BEGIN
    IF ForwardData9090sinit THEN RETURN END;
    ForwardData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ForwardData9090sv90instance := ForwardData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ForwardData9090clinit;
PROCEDURE ForwardData9090initFields*(this: ForwardData);
BEGIN
    this.f90PAGE := jr90str("FORWARD_PAGE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("FORWARD_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUE := jr90str("FORWARD_VALUE");
    IF jr90exc # NIL THEN RETURN END;
END ForwardData9090initFields;
PROCEDURE ForwardData9090init9009090p*(this: ForwardData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ForwardData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ForwardData9090init9009090p;
PROCEDURE ForwardData9090new9009090p*(): Object;
  VAR this: ForwardData;
BEGIN
    ForwardData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ForwardData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ForwardData9090new9009090p;
PROCEDURE ForwardData9090s90getInstance9009090p*(): Object;
BEGIN
    ForwardData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ForwardData9090sget90instance();
    RETURN NIL;
END ForwardData9090s90getInstance9009090p;


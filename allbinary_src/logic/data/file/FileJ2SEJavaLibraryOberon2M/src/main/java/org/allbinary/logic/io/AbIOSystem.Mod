(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbIOSystem extends Object*)
TYPE
  AbIOSystem* = POINTER TO AbIOSystemDesc;
  AbIOSystemDesc* = RECORD (ObjectDesc)
    f90type*: Object;
  END;
VAR
  AbIOSystem9090sinit: BOOLEAN;
  AbIOSystem9090sv90instance*: Object;
PROCEDURE AbIOSystem9090sget90instance*(): Object; BEGIN AbIOSystem9090clinit(); RETURN AbIOSystem9090sv90instance END AbIOSystem9090sget90instance;
PROCEDURE AbIOSystem9090sset90instance*(v: Object): Object; BEGIN AbIOSystem9090clinit(); AbIOSystem9090sv90instance := v; RETURN v END AbIOSystem9090sset90instance;
PROCEDURE AbIOSystem9090clinit*();
BEGIN
    IF AbIOSystem9090sinit THEN RETURN END;
    AbIOSystem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbIOSystem9090sv90instance := AbIOSystem9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbIOSystem9090clinit;
PROCEDURE AbIOSystem9090initFields*(this: AbIOSystem);
BEGIN
    this.f90type := jr90str("java.io");
    IF jr90exc # NIL THEN RETURN END;
END AbIOSystem9090initFields;
PROCEDURE AbIOSystem9090init9009090p*(this: AbIOSystem);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbIOSystem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbIOSystem9090init9009090p;
PROCEDURE AbIOSystem9090new9009090p*(): Object;
  VAR this: AbIOSystem;
BEGIN
    AbIOSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbIOSystem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbIOSystem9090new9009090p;
PROCEDURE AbIOSystem9090s90getInstance9009090p*(): Object;
BEGIN
    AbIOSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbIOSystem9090sget90instance();
    RETURN NIL;
END AbIOSystem9090s90getInstance9009090p;
PROCEDURE (VAR this: AbIOSystemDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
(*jparams AbIOSystem__m_isType_1__pT_rZ String*)
PROCEDURE (VAR this: AbIOSystemDesc) m90isType9019090pT90rZ*(l90type: Object): BOOLEAN;
BEGIN
        IF (jm90compareTo9019090hT9090cString(this.f90type, l90type) = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isType9019090pT90rZ;


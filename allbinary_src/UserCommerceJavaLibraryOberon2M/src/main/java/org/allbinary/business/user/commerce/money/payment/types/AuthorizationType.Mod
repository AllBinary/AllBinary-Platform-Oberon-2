(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass AuthorizationType extends Object*)
TYPE
  AuthorizationType* = POINTER TO AuthorizationTypeDesc;
  AuthorizationTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  AuthorizationType9090sinit: BOOLEAN;
PROCEDURE AuthorizationType9090clinit*();
BEGIN
    IF AuthorizationType9090sinit THEN RETURN END;
    AuthorizationType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthorizationType9090clinit;
PROCEDURE AuthorizationType9090initFields*(this: AuthorizationType);
BEGIN
END AuthorizationType9090initFields;
PROCEDURE AuthorizationType9090init9019090pT*(this: AuthorizationType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthorizationType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END AuthorizationType9090init9019090pT;
PROCEDURE AuthorizationType9090new9019090pT*(l90name: Object): Object;
  VAR this: AuthorizationType;
BEGIN
    AuthorizationType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthorizationType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthorizationType9090new9019090pT;
PROCEDURE (VAR this: AuthorizationTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


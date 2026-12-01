(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass UserRole extends Object implements Serializable*)
TYPE
  UserRole* = POINTER TO UserRoleDesc;
  UserRoleDesc* = RECORD (ObjectDesc)
    f90basicUserRole*: Object;
    f90userFactoryInterface*: Object;
  END;
VAR
  UserRole9090sinit: BOOLEAN;
PROCEDURE UserRole9090clinit*();
BEGIN
    IF UserRole9090sinit THEN RETURN END;
    UserRole9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserRole9090clinit;
PROCEDURE UserRole9090initFields*(this: UserRole);
BEGIN
END UserRole9090initFields;
PROCEDURE UserRole9090init9029090pOO*(this: UserRole; l90aBasicUserRole: Object; l90aUserFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserRole9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicUserRole := l90aBasicUserRole;
        this.f90userFactoryInterface := l90aUserFactoryInterface;
END UserRole9090init9029090pOO;
PROCEDURE UserRole9090new9029090pOO*(l90aBasicUserRole: Object; l90aUserFactoryInterface: Object): Object;
  VAR this: UserRole;
BEGIN
    UserRole9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserRole9090init9029090pOO(this, l90aBasicUserRole, l90aUserFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserRole9090new9029090pOO;
PROCEDURE (VAR this: UserRoleDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cBasicUserRole(this.f90basicUserRole);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: UserRoleDesc) m90getBasicUserRole9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicUserRole;
    RETURN NIL;
END m90getBasicUserRole9009090p90rO;
PROCEDURE (VAR this: UserRoleDesc) m90getUserFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userFactoryInterface;
    RETURN NIL;
END m90getUserFactory9009090p90rO;
PROCEDURE (VAR this: UserRoleDesc) m90getSessionTimeout9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getSessionTimeout9009090h9090cBasicUserRole(this.f90basicUserRole);
    RETURN 0;
END m90getSessionTimeout9009090p90rJ;
PROCEDURE (VAR this: UserRoleDesc) m90getSessionInactivityTimeout9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getSessionInactivityTimeout9009090h9090cBasicUserRole(this.f90basicUserRole);
    RETURN 0;
END m90getSessionInactivityTimeout9009090p90rJ;


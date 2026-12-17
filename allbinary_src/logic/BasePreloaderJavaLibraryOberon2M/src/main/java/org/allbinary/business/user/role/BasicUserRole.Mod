(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass BasicUserRole extends Object implements Serializable*)
TYPE
  BasicUserRole* = POINTER TO BasicUserRoleDesc;
  BasicUserRoleDesc* = RECORD (ObjectDesc)
    f90m90int90RoleId*: INTEGER;
    f90role*: Object;
    f90displayValue*: Object;
    f90sessionTimeout*: LONGINT;
    f90sessionInactivityTimeout*: LONGINT;
  END;
VAR
  BasicUserRole9090sinit: BOOLEAN;
PROCEDURE BasicUserRole9090clinit*();
BEGIN
    IF BasicUserRole9090sinit THEN RETURN END;
    BasicUserRole9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRole9090clinit;
PROCEDURE BasicUserRole9090initFields*(this: BasicUserRole);
BEGIN
END BasicUserRole9090initFields;
PROCEDURE BasicUserRole9090init9049090pTIJJ*(this: BasicUserRole; l90aRole: Object; l90a90int90RoleId: INTEGER; l90aSessionTimeout: LONGINT; l90aSessionInactivityTimeout: LONGINT);
BEGIN
        BasicUserRole9090init9059090hTTIJJ(this, l90aRole, l90aRole, l90a90int90RoleId, l90aSessionTimeout, l90aSessionInactivityTimeout);
        IF jr90exc # NIL THEN RETURN END;
END BasicUserRole9090init9049090pTIJJ;
PROCEDURE BasicUserRole9090new9049090pTIJJ*(l90aRole: Object; l90a90int90RoleId: INTEGER; l90aSessionTimeout: LONGINT; l90aSessionInactivityTimeout: LONGINT): Object;
  VAR this: BasicUserRole;
BEGIN
    BasicUserRole9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUserRole9090init9049090pTIJJ(this, l90aRole, l90a90int90RoleId, l90aSessionTimeout, l90aSessionInactivityTimeout);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUserRole9090new9049090pTIJJ;
PROCEDURE BasicUserRole9090init9059090pTTIJJ*(this: BasicUserRole; l90aRole: Object; l90aDisplayValue: Object; l90a90int90RoleId: INTEGER; l90aSessionTimeout: LONGINT; l90aSessionInactivityTimeout: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRole9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90m90int90RoleId := l90a90int90RoleId;
        this.f90role := l90aRole;
        this.f90displayValue := l90aDisplayValue;
        this.f90sessionTimeout := l90aSessionTimeout;
        this.f90sessionInactivityTimeout := l90aSessionInactivityTimeout;
        jm90add9019090hO9090cBasicArrayList(jgetf90roleVector9090cBasicUserRoles(BasicUserRoles9090s90getInstance9009090h()), this);
        IF jr90exc # NIL THEN RETURN END;
END BasicUserRole9090init9059090pTTIJJ;
PROCEDURE BasicUserRole9090new9059090pTTIJJ*(l90aRole: Object; l90aDisplayValue: Object; l90a90int90RoleId: INTEGER; l90aSessionTimeout: LONGINT; l90aSessionInactivityTimeout: LONGINT): Object;
  VAR this: BasicUserRole;
BEGIN
    BasicUserRole9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUserRole9090init9059090pTTIJJ(this, l90aRole, l90aDisplayValue, l90a90int90RoleId, l90aSessionTimeout, l90aSessionInactivityTimeout);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUserRole9090new9059090pTTIJJ;
PROCEDURE (VAR this: BasicUserRoleDesc) m90getRoleId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90m90int90RoleId;
    RETURN 0;
END m90getRoleId9009090p90rI;
PROCEDURE (VAR this: BasicUserRoleDesc) m90getRole9009090p90rT*(): Object;
BEGIN
        RETURN this.f90role;
    RETURN NIL;
END m90getRole9009090p90rT;
PROCEDURE (VAR this: BasicUserRoleDesc) m90getSessionTimeout9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90sessionTimeout;
    RETURN 0;
END m90getSessionTimeout9009090p90rJ;
PROCEDURE (VAR this: BasicUserRoleDesc) m90getSessionInactivityTimeout9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90sessionInactivityTimeout;
    RETURN 0;
END m90getSessionInactivityTimeout9009090p90rJ;
(*jparams BasicUserRole__m_equals_1__pO_rZ BasicUserRole*)
PROCEDURE (VAR this: BasicUserRoleDesc) m90equals9019090pO90rZ*(l90basicUserRole: Object): BOOLEAN;
BEGIN
        IF (BasicUserRole9090u90getRoleId9009090h(this.jself) = jm90getRoleId9009090h9090cBasicUserRole(l90basicUserRole)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90equals9019090pO90rZ;
PROCEDURE (VAR this: BasicUserRoleDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN BasicUserRole9090u90getRole9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;


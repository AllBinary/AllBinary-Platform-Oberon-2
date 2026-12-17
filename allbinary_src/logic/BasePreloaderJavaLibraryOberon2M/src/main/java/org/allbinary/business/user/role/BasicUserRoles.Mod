(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass BasicUserRoles extends Object*)
TYPE
  BasicUserRoles* = POINTER TO BasicUserRolesDesc;
  BasicUserRolesDesc* = RECORD (ObjectDesc)
    f90roleVector*: Object;
  END;
VAR
  BasicUserRoles9090sinit: BOOLEAN;
  BasicUserRoles9090sv90instance*: Object;
PROCEDURE BasicUserRoles9090sget90instance*(): Object; BEGIN BasicUserRoles9090clinit(); RETURN BasicUserRoles9090sv90instance END BasicUserRoles9090sget90instance;
PROCEDURE BasicUserRoles9090sset90instance*(v: Object): Object; BEGIN BasicUserRoles9090clinit(); BasicUserRoles9090sv90instance := v; RETURN v END BasicUserRoles9090sset90instance;
PROCEDURE BasicUserRoles9090clinit*();
BEGIN
    IF BasicUserRoles9090sinit THEN RETURN END;
    BasicUserRoles9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoles9090sv90instance := BasicUserRoles9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoles9090clinit;
PROCEDURE BasicUserRoles9090initFields*(this: BasicUserRoles);
BEGIN
    this.f90roleVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoles9090initFields;
PROCEDURE BasicUserRoles9090init9009090p*(this: BasicUserRoles);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoles9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoles9090init9009090p;
PROCEDURE BasicUserRoles9090new9009090p*(): Object;
  VAR this: BasicUserRoles;
BEGIN
    BasicUserRoles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUserRoles9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUserRoles9090new9009090p;
PROCEDURE BasicUserRoles9090s90getInstance9009090p*(): Object;
BEGIN
    BasicUserRoles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicUserRoles9090sget90instance();
    RETURN NIL;
END BasicUserRoles9090s90getInstance9009090p;
(*jparams BasicUserRoles__m_getRole_1__pT_rO String*)
PROCEDURE (VAR this: BasicUserRolesDesc) m90getRole9019090pT90rO*(l90role: Object): Object;
  VAR
    l90roleVector: Object;
    l90size: INTEGER;
    l90userRole: Object;
    l90index: INTEGER;
BEGIN
        l90roleVector := BasicUserRoles9090u90getAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90roleVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userRole := jcast90BasicUserRole(jm90get9019090hI9090cBasicArrayList(l90roleVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(l90role, jm90toString9009090h9090cBasicUserRole(l90userRole)) = 0) THEN
                RETURN l90userRole;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90str("Unable to get role - Unknown Role")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRole9019090pT90rO;
PROCEDURE (VAR this: BasicUserRolesDesc) m90getAll9009090p90rO*(): Object;
BEGIN
        RETURN this.f90roleVector;
    RETURN NIL;
END m90getAll9009090p90rO;


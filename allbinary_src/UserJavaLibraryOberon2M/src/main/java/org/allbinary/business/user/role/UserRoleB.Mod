(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass UserRoleB extends UserRole*)
TYPE
  UserRoleB* = POINTER TO UserRoleBDesc;
  UserRoleBDesc* = RECORD (UserRoleDesc)
  END;
VAR
  UserRoleB9090sinit: BOOLEAN;
  UserRoleB9090sv90roleVector*: Object;
PROCEDURE UserRoleB9090sget90roleVector*(): Object; BEGIN UserRoleB9090clinit(); RETURN UserRoleB9090sv90roleVector END UserRoleB9090sget90roleVector;
PROCEDURE UserRoleB9090sset90roleVector*(v: Object): Object; BEGIN UserRoleB9090clinit(); UserRoleB9090sv90roleVector := v; RETURN v END UserRoleB9090sset90roleVector;
PROCEDURE UserRoleB9090clinit*();
BEGIN
    IF UserRoleB9090sinit THEN RETURN END;
    UserRoleB9090sinit := TRUE;
    UserRole9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserRoleB9090sv90roleVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserRoleB9090clinit;
PROCEDURE UserRoleB9090initFields*(this: UserRoleB);
BEGIN
END UserRoleB9090initFields;
PROCEDURE UserRoleB9090init9029090pOO*(this: UserRoleB; l90aBasicUserRole: Object; l90aUserFactoryInterface: Object);
BEGIN
        UserRole9090init9029090hOO(this, l90aBasicUserRole, l90aUserFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        UserRoleB9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(UserRoleB9090sget90roleVector(), this);
        IF jr90exc # NIL THEN RETURN END;
END UserRoleB9090init9029090pOO;
PROCEDURE UserRoleB9090new9029090pOO*(l90aBasicUserRole: Object; l90aUserFactoryInterface: Object): Object;
  VAR this: UserRoleB;
BEGIN
    UserRoleB9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserRoleB9090init9029090pOO(this, l90aBasicUserRole, l90aUserFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserRoleB9090new9029090pOO;
PROCEDURE UserRoleB9090s90getRole9019090pT*(l90role: Object): Object;
  VAR
    l90roleVector: Object;
    l90size: INTEGER;
    l90userRole: Object;
    l90index: INTEGER;
BEGIN
    UserRoleB9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        UserRoleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90role)) THEN
            l90roleVector := UserRoleB9090s90getAll9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jm90size9009090h9090cBasicArrayList(l90roleVector);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90userRole := jcast90UserRole(jm90get9019090hI9090cBasicArrayList(l90roleVector, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90compareTo9019090hT9090cString(l90role, jm90toString9009090h9090cUserRole(l90userRole)) = 0) THEN
                    RETURN l90userRole;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unable to get role - Unknown Role = "), l90role)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END UserRoleB9090s90getRole9019090pT;
PROCEDURE UserRoleB9090s90getAll9009090p*(): Object;
BEGIN
    UserRoleB9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        UserRoleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserRoleB9090sget90roleVector();
    RETURN NIL;
END UserRoleB9090s90getAll9009090p;


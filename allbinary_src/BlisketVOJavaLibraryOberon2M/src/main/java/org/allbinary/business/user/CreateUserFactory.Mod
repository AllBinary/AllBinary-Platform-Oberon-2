(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user*)

(*jclass CreateUserFactory extends Object*)
TYPE
  CreateUserFactory* = POINTER TO CreateUserFactoryDesc;
  CreateUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CreateUserFactory9090sinit: BOOLEAN;
PROCEDURE CreateUserFactory9090clinit*();
BEGIN
    IF CreateUserFactory9090sinit THEN RETURN END;
    CreateUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CreateUserFactory9090clinit;
PROCEDURE CreateUserFactory9090initFields*(this: CreateUserFactory);
BEGIN
END CreateUserFactory9090initFields;
PROCEDURE CreateUserFactory9090init9009090p*(this: CreateUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CreateUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CreateUserFactory9090init9009090p;
PROCEDURE CreateUserFactory9090new9009090p*(): Object;
  VAR this: CreateUserFactory;
BEGIN
    CreateUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CreateUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreateUserFactory9090new9009090p;
PROCEDURE CreateUserFactory9090s90getInstance9019090pO*(l90hashMap: Object): Object;
  VAR
    l90roleString: Object;
    l90role: Object;
BEGIN
    CreateUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90hashMap # NIL) THEN
            l90roleString := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(UserRoleData9090sget90NAME())));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90roleString)) THEN
                l90role := UserRoleB9090s90getRole9019090hT(l90roleString);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN jm90getInstance9019090hO9090cUserFactoryInterface(jm90getUserFactory9009090h9090cUserRole(l90role), l90hashMap);
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("No Role Specified")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Null HashMap")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END CreateUserFactory9090s90getInstance9019090pO;


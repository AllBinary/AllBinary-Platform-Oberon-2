(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user*)

(*jclass UsersData extends Object*)
TYPE
  UsersData* = POINTER TO UsersDataDesc;
  UsersDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UsersData9090sinit: BOOLEAN;
  UsersData9090sv90NAME*: Object;
PROCEDURE UsersData9090sget90NAME*(): Object; BEGIN UsersData9090clinit(); RETURN UsersData9090sv90NAME END UsersData9090sget90NAME;
PROCEDURE UsersData9090sset90NAME*(v: Object): Object; BEGIN UsersData9090clinit(); UsersData9090sv90NAME := v; RETURN v END UsersData9090sset90NAME;
PROCEDURE UsersData9090clinit*();
BEGIN
    IF UsersData9090sinit THEN RETURN END;
    UsersData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UsersData9090sv90NAME := jr90str("USERS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END UsersData9090clinit;
PROCEDURE UsersData9090initFields*(this: UsersData);
BEGIN
END UsersData9090initFields;
PROCEDURE UsersData9090init9009090p*(this: UsersData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UsersData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UsersData9090init9009090p;
PROCEDURE UsersData9090new9009090p*(): Object;
  VAR this: UsersData;
BEGIN
    UsersData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UsersData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UsersData9090new9009090p;


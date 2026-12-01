(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass UserRoleData extends Object*)
TYPE
  UserRoleData* = POINTER TO UserRoleDataDesc;
  UserRoleDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserRoleData9090sinit: BOOLEAN;
  UserRoleData9090sv90NAME*: Object;
PROCEDURE UserRoleData9090sget90NAME*(): Object; BEGIN UserRoleData9090clinit(); RETURN UserRoleData9090sv90NAME END UserRoleData9090sget90NAME;
PROCEDURE UserRoleData9090sset90NAME*(v: Object): Object; BEGIN UserRoleData9090clinit(); UserRoleData9090sv90NAME := v; RETURN v END UserRoleData9090sset90NAME;
PROCEDURE UserRoleData9090clinit*();
BEGIN
    IF UserRoleData9090sinit THEN RETURN END;
    UserRoleData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserRoleData9090sv90NAME := jr90str("ROLE");
    IF jr90exc # NIL THEN RETURN END;
END UserRoleData9090clinit;
PROCEDURE UserRoleData9090initFields*(this: UserRoleData);
BEGIN
END UserRoleData9090initFields;
PROCEDURE UserRoleData9090init9009090p*(this: UserRoleData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserRoleData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserRoleData9090init9009090p;
PROCEDURE UserRoleData9090new9009090p*(): Object;
  VAR this: UserRoleData;
BEGIN
    UserRoleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserRoleData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserRoleData9090new9009090p;


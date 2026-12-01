(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass BasicUserRoleData extends Object*)
TYPE
  BasicUserRoleData* = POINTER TO BasicUserRoleDataDesc;
  BasicUserRoleDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicUserRoleData9090sinit: BOOLEAN;
  BasicUserRoleData9090sv90NAME*: Object;
PROCEDURE BasicUserRoleData9090sget90NAME*(): Object; BEGIN BasicUserRoleData9090clinit(); RETURN BasicUserRoleData9090sv90NAME END BasicUserRoleData9090sget90NAME;
PROCEDURE BasicUserRoleData9090sset90NAME*(v: Object): Object; BEGIN BasicUserRoleData9090clinit(); BasicUserRoleData9090sv90NAME := v; RETURN v END BasicUserRoleData9090sset90NAME;
PROCEDURE BasicUserRoleData9090clinit*();
BEGIN
    IF BasicUserRoleData9090sinit THEN RETURN END;
    BasicUserRoleData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoleData9090sv90NAME := jr90str("BASIC_USER_ROLE_NAME");
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoleData9090clinit;
PROCEDURE BasicUserRoleData9090initFields*(this: BasicUserRoleData);
BEGIN
END BasicUserRoleData9090initFields;
PROCEDURE BasicUserRoleData9090init9009090p*(this: BasicUserRoleData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoleData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoleData9090init9009090p;
PROCEDURE BasicUserRoleData9090new9009090p*(): Object;
  VAR this: BasicUserRoleData;
BEGIN
    BasicUserRoleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUserRoleData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUserRoleData9090new9009090p;


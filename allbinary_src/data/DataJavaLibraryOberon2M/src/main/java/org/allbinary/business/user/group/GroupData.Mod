(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.group*)

(*jclass GroupData extends Object*)
TYPE
  GroupData* = POINTER TO GroupDataDesc;
  GroupDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GroupData9090sinit: BOOLEAN;
  GroupData9090sv90NAME*: Object;
PROCEDURE GroupData9090sget90NAME*(): Object; BEGIN GroupData9090clinit(); RETURN GroupData9090sv90NAME END GroupData9090sget90NAME;
PROCEDURE GroupData9090sset90NAME*(v: Object): Object; BEGIN GroupData9090clinit(); GroupData9090sv90NAME := v; RETURN v END GroupData9090sset90NAME;
PROCEDURE GroupData9090clinit*();
BEGIN
    IF GroupData9090sinit THEN RETURN END;
    GroupData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GroupData9090sv90NAME := jr90str("GROUP_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GroupData9090clinit;
PROCEDURE GroupData9090initFields*(this: GroupData);
BEGIN
END GroupData9090initFields;
PROCEDURE GroupData9090init9009090p*(this: GroupData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GroupData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GroupData9090init9009090p;
PROCEDURE GroupData9090new9009090p*(): Object;
  VAR this: GroupData;
BEGIN
    GroupData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GroupData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GroupData9090new9009090p;


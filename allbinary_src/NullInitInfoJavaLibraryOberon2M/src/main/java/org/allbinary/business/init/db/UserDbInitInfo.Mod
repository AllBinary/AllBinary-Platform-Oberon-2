(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass UserDbInitInfo extends DbInitInfo*)
TYPE
  UserDbInitInfo* = POINTER TO UserDbInitInfoDesc;
  UserDbInitInfoDesc* = RECORD (DbInitInfoDesc)
  END;
VAR
  UserDbInitInfo9090sinit: BOOLEAN;
PROCEDURE UserDbInitInfo9090clinit*();
BEGIN
    IF UserDbInitInfo9090sinit THEN RETURN END;
    UserDbInitInfo9090sinit := TRUE;
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserDbInitInfo9090clinit;
PROCEDURE UserDbInitInfo9090initFields*(this: UserDbInitInfo);
BEGIN
END UserDbInitInfo9090initFields;
PROCEDURE UserDbInitInfo9090init9009090p*(this: UserDbInitInfo);
BEGIN
        DbInitInfo9090init9029090hNZ(this, NIL, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        UserDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UserDbInitInfo9090init9009090p;
PROCEDURE UserDbInitInfo9090new9009090p*(): Object;
  VAR this: UserDbInitInfo;
BEGIN
    UserDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserDbInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserDbInitInfo9090new9009090p;
PROCEDURE UserDbInitInfo9090init9019090pZ*(this: UserDbInitInfo; l90read: BOOLEAN);
BEGIN
        DbInitInfo9090init9029090hNZ(this, NIL, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        UserDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UserDbInitInfo9090init9019090pZ;
PROCEDURE UserDbInitInfo9090new9019090pZ*(l90read: BOOLEAN): Object;
  VAR this: UserDbInitInfo;
BEGIN
    UserDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserDbInitInfo9090init9019090pZ(this, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserDbInitInfo9090new9019090pZ;


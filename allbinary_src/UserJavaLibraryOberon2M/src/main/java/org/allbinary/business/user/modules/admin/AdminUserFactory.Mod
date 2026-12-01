(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin*)

(*jclass AdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  AdminUserFactory* = POINTER TO AdminUserFactoryDesc;
  AdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdminUserFactory9090sinit: BOOLEAN;
PROCEDURE AdminUserFactory9090clinit*();
BEGIN
    IF AdminUserFactory9090sinit THEN RETURN END;
    AdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminUserFactory9090clinit;
PROCEDURE AdminUserFactory9090initFields*(this: AdminUserFactory);
BEGIN
END AdminUserFactory9090initFields;
PROCEDURE AdminUserFactory9090init9009090p*(this: AdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminUserFactory9090init9009090p;
PROCEDURE AdminUserFactory9090new9009090p*(): Object;
  VAR this: AdminUserFactory;
BEGIN
    AdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminUserFactory9090new9009090p;
PROCEDURE (VAR this: AdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN AdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: AdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN AdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;


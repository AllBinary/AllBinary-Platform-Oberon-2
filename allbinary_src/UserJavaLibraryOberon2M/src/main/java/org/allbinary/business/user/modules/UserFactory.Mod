(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules*)

(*jclass UserFactory extends Object implements UserFactoryInterface*)
TYPE
  UserFactory* = POINTER TO UserFactoryDesc;
  UserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserFactory9090sinit: BOOLEAN;
PROCEDURE UserFactory9090clinit*();
BEGIN
    IF UserFactory9090sinit THEN RETURN END;
    UserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserFactory9090clinit;
PROCEDURE UserFactory9090initFields*(this: UserFactory);
BEGIN
END UserFactory9090initFields;
PROCEDURE UserFactory9090init9009090p*(this: UserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserFactory9090init9009090p;
PROCEDURE UserFactory9090new9009090p*(): Object;
  VAR this: UserFactory;
BEGIN
    UserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserFactory9090new9009090p;
PROCEDURE (VAR this: UserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN User9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;


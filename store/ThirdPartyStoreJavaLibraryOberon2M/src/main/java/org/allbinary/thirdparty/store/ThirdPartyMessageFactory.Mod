(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thirdparty.store*)

(*jclass ThirdPartyMessageFactory extends Object*)
TYPE
  ThirdPartyMessageFactory* = POINTER TO ThirdPartyMessageFactoryDesc;
  ThirdPartyMessageFactoryDesc* = RECORD (ObjectDesc)
    f90AUTHORIZED*: Object;
    f90NOT90AUTHORIZED*: Object;
    f90LINKAGE90ERROR*: Object;
  END;
VAR
  ThirdPartyMessageFactory9090sinit: BOOLEAN;
  ThirdPartyMessageFactory9090sv90instance*: Object;
PROCEDURE ThirdPartyMessageFactory9090sget90instance*(): Object; BEGIN ThirdPartyMessageFactory9090clinit(); RETURN ThirdPartyMessageFactory9090sv90instance END ThirdPartyMessageFactory9090sget90instance;
PROCEDURE ThirdPartyMessageFactory9090sset90instance*(v: Object): Object; BEGIN ThirdPartyMessageFactory9090clinit(); ThirdPartyMessageFactory9090sv90instance := v; RETURN v END ThirdPartyMessageFactory9090sset90instance;
PROCEDURE ThirdPartyMessageFactory9090clinit*();
BEGIN
    IF ThirdPartyMessageFactory9090sinit THEN RETURN END;
    ThirdPartyMessageFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyMessageFactory9090sv90instance := ThirdPartyMessageFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyMessageFactory9090clinit;
PROCEDURE ThirdPartyMessageFactory9090initFields*(this: ThirdPartyMessageFactory);
BEGIN
    this.f90AUTHORIZED := jr90str("Authorized");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90AUTHORIZED := jr90str("Not Authorized");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LINKAGE90ERROR := jr90str("Linkage Error");
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyMessageFactory9090initFields;
PROCEDURE ThirdPartyMessageFactory9090init9009090p*(this: ThirdPartyMessageFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyMessageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyMessageFactory9090init9009090p;
PROCEDURE ThirdPartyMessageFactory9090new9009090p*(): Object;
  VAR this: ThirdPartyMessageFactory;
BEGIN
    ThirdPartyMessageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThirdPartyMessageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThirdPartyMessageFactory9090new9009090p;
PROCEDURE ThirdPartyMessageFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ThirdPartyMessageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThirdPartyMessageFactory9090sget90instance();
    RETURN NIL;
END ThirdPartyMessageFactory9090s90getInstance9009090p;


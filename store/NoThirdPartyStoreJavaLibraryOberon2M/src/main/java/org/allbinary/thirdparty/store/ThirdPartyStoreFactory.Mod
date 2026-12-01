(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thirdparty.store*)

(*jclass ThirdPartyStoreFactory extends Object*)
TYPE
  ThirdPartyStoreFactory* = POINTER TO ThirdPartyStoreFactoryDesc;
  ThirdPartyStoreFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ThirdPartyStoreFactory9090sinit: BOOLEAN;
  ThirdPartyStoreFactory9090sv90instance*: Object;
PROCEDURE ThirdPartyStoreFactory9090sget90instance*(): Object; BEGIN ThirdPartyStoreFactory9090clinit(); RETURN ThirdPartyStoreFactory9090sv90instance END ThirdPartyStoreFactory9090sget90instance;
PROCEDURE ThirdPartyStoreFactory9090sset90instance*(v: Object): Object; BEGIN ThirdPartyStoreFactory9090clinit(); ThirdPartyStoreFactory9090sv90instance := v; RETURN v END ThirdPartyStoreFactory9090sset90instance;
PROCEDURE ThirdPartyStoreFactory9090clinit*();
BEGIN
    IF ThirdPartyStoreFactory9090sinit THEN RETURN END;
    ThirdPartyStoreFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyStoreFactory9090sv90instance := NoThirdPartyStore9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyStoreFactory9090clinit;
PROCEDURE ThirdPartyStoreFactory9090initFields*(this: ThirdPartyStoreFactory);
BEGIN
END ThirdPartyStoreFactory9090initFields;
PROCEDURE ThirdPartyStoreFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ThirdPartyStoreFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThirdPartyStoreFactory9090sget90instance();
    RETURN NIL;
END ThirdPartyStoreFactory9090s90getInstance9009090p;
PROCEDURE ThirdPartyStoreFactory9090init9009090p*(this: ThirdPartyStoreFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyStoreFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyStoreFactory9090init9009090p;
PROCEDURE ThirdPartyStoreFactory9090new9009090p*(): Object;
  VAR this: ThirdPartyStoreFactory;
BEGIN
    ThirdPartyStoreFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThirdPartyStoreFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThirdPartyStoreFactory9090new9009090p;


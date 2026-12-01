(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass CachePolicyFactory extends Object*)
TYPE
  CachePolicyFactory* = POINTER TO CachePolicyFactoryDesc;
  CachePolicyFactoryDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90MAX90TIME90THOUSAND90MAX*: Object;
    f90THIRTY90MINUTES90TEN90THOUSAND90MAX*: Object;
    f90THIRTY90MINUTES90FIFTY90THOUSAND90MAX*: Object;
    f90ONE90MINUTE90FIVE90MAX*: Object;
    f90ONE90MINUTE90TEN90MAX*: Object;
    f90ONE90MINUTE90ONE90HUNDRED90MAX*: Object;
  END;
VAR
  CachePolicyFactory9090sinit: BOOLEAN;
  CachePolicyFactory9090sv90instance*: Object;
PROCEDURE CachePolicyFactory9090sget90instance*(): Object; BEGIN CachePolicyFactory9090clinit(); RETURN CachePolicyFactory9090sv90instance END CachePolicyFactory9090sget90instance;
PROCEDURE CachePolicyFactory9090sset90instance*(v: Object): Object; BEGIN CachePolicyFactory9090clinit(); CachePolicyFactory9090sv90instance := v; RETURN v END CachePolicyFactory9090sset90instance;
PROCEDURE CachePolicyFactory9090clinit*();
BEGIN
    IF CachePolicyFactory9090sinit THEN RETURN END;
    CachePolicyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CachePolicyFactory9090sv90instance := CachePolicyFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CachePolicyFactory9090clinit;
PROCEDURE CachePolicyFactory9090initFields*(this: CachePolicyFactory);
BEGIN
    this.f90NAME := jr90str("lru");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX90TIME90THOUSAND90MAX := CachePolicy9090new9039090hTJI(this.f90NAME, Long9090sget90MAX90VALUE(), 1000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90THIRTY90MINUTES90TEN90THOUSAND90MAX := CachePolicy9090new9039090hTII(this.f90NAME, ((1000 * 60) * 30), 10000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90THIRTY90MINUTES90FIFTY90THOUSAND90MAX := CachePolicy9090new9039090hTII(this.f90NAME, ((1000 * 60) * 30), 100000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90MINUTE90FIVE90MAX := CachePolicy9090new9039090hTII(this.f90NAME, ((1000 * 60) * 1), 5);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90MINUTE90TEN90MAX := CachePolicy9090new9039090hTII(this.f90NAME, ((1000 * 60) * 1), 10);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90MINUTE90ONE90HUNDRED90MAX := CachePolicy9090new9039090hTII(this.f90NAME, ((1000 * 60) * 1), 100);
    IF jr90exc # NIL THEN RETURN END;
END CachePolicyFactory9090initFields;
PROCEDURE CachePolicyFactory9090init9009090p*(this: CachePolicyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CachePolicyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CachePolicyFactory9090init9009090p;
PROCEDURE CachePolicyFactory9090new9009090p*(): Object;
  VAR this: CachePolicyFactory;
BEGIN
    CachePolicyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CachePolicyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CachePolicyFactory9090new9009090p;
PROCEDURE CachePolicyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CachePolicyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CachePolicyFactory9090sget90instance();
    RETURN NIL;
END CachePolicyFactory9090s90getInstance9009090p;


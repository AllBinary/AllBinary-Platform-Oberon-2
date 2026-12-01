(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass CacheType extends Object*)
TYPE
  CacheType* = POINTER TO CacheTypeDesc;
  CacheTypeDesc* = RECORD (ObjectDesc)
    f90vendor*: Object;
    f90type*: Object;
  END;
VAR
  CacheType9090sinit: BOOLEAN;
PROCEDURE CacheType9090clinit*();
BEGIN
    IF CacheType9090sinit THEN RETURN END;
    CacheType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CacheType9090clinit;
PROCEDURE CacheType9090initFields*(this: CacheType);
BEGIN
END CacheType9090initFields;
PROCEDURE CacheType9090init9029090pTT*(this: CacheType; l90vendor: Object; l90type: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CacheType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90vendor := l90vendor;
        this.f90type := l90type;
END CacheType9090init9029090pTT;
PROCEDURE CacheType9090new9029090pTT*(l90vendor: Object; l90type: Object): Object;
  VAR this: CacheType;
BEGIN
    CacheType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CacheType9090init9029090pTT(this, l90vendor, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CacheType9090new9029090pTT;
PROCEDURE (VAR this: CacheTypeDesc) m90getVendor9009090p90rT*(): Object;
BEGIN
        RETURN this.f90vendor;
    RETURN NIL;
END m90getVendor9009090p90rT;
PROCEDURE (VAR this: CacheTypeDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: CacheTypeDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("CacheType: Vendor: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, CacheType9090u90getVendor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, CacheType9090u90getType9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


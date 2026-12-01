(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BaseBasicArrayListCache extends Object*)
TYPE
  BaseBasicArrayListCache* = POINTER TO BaseBasicArrayListCacheDesc;
  BaseBasicArrayListCacheDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  BaseBasicArrayListCache9090sinit: BOOLEAN;
PROCEDURE BaseBasicArrayListCache9090clinit*();
BEGIN
    IF BaseBasicArrayListCache9090sinit THEN RETURN END;
    BaseBasicArrayListCache9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseBasicArrayListCache9090clinit;
PROCEDURE BaseBasicArrayListCache9090initFields*(this: BaseBasicArrayListCache);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseBasicArrayListCache9090initFields;
PROCEDURE BaseBasicArrayListCache9090init9009090p*(this: BaseBasicArrayListCache);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseBasicArrayListCache9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseBasicArrayListCache9090init9009090p;
PROCEDURE BaseBasicArrayListCache9090new9009090p*(): Object;
  VAR this: BaseBasicArrayListCache;
BEGIN
    BaseBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseBasicArrayListCache9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseBasicArrayListCache9090new9009090p;
PROCEDURE (VAR this: BaseBasicArrayListCacheDesc) m90log9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("S: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90log9009090p90rT;


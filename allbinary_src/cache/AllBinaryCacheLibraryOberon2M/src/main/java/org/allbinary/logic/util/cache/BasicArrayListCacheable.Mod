(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface*)
TYPE
  BasicArrayListCacheable* = POINTER TO BasicArrayListCacheableDesc;
  BasicArrayListCacheableDesc* = RECORD (BasicArrayListDDesc)
  END;
VAR
  BasicArrayListCacheable9090sinit: BOOLEAN;
PROCEDURE BasicArrayListCacheable9090clinit*();
BEGIN
    IF BasicArrayListCacheable9090sinit THEN RETURN END;
    BasicArrayListCacheable9090sinit := TRUE;
    BasicArrayListD9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListCacheable9090clinit;
PROCEDURE BasicArrayListCacheable9090initFields*(this: BasicArrayListCacheable);
BEGIN
END BasicArrayListCacheable9090initFields;
PROCEDURE BasicArrayListCacheable9090init9009090p*(this: BasicArrayListCacheable);
BEGIN
    BasicArrayListD9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayListCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListCacheable9090init9009090p;
PROCEDURE BasicArrayListCacheable9090new9009090p*(): Object;
  VAR this: BasicArrayListCacheable;
BEGIN
    BasicArrayListCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListCacheable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListCacheable9090new9009090p;
PROCEDURE (VAR this: BasicArrayListCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getKey9009090p90rO;


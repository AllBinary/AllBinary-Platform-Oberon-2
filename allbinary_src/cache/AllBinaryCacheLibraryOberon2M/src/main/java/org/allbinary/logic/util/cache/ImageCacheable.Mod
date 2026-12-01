(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass ImageCacheable extends Object*)
TYPE
  ImageCacheable* = POINTER TO ImageCacheableDesc;
  ImageCacheableDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  ImageCacheable9090sinit: BOOLEAN;
PROCEDURE ImageCacheable9090clinit*();
BEGIN
    IF ImageCacheable9090sinit THEN RETURN END;
    ImageCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheable9090clinit;
PROCEDURE ImageCacheable9090initFields*(this: ImageCacheable);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheable9090initFields;
PROCEDURE ImageCacheable9090init9029090pTO*(this: ImageCacheable; l90name: Object; l90anyType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheable9090init9029090pTO;
PROCEDURE ImageCacheable9090new9029090pTO*(l90name: Object; l90anyType: Object): Object;
  VAR this: ImageCacheable;
BEGIN
    ImageCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCacheable9090init9029090pTO(this, l90name, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCacheable9090new9029090pTO;
PROCEDURE (VAR this: ImageCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ImageCacheableDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


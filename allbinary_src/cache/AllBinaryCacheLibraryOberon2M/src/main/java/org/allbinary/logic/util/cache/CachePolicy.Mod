(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass CachePolicy extends Object*)
TYPE
  CachePolicy* = POINTER TO CachePolicyDesc;
  CachePolicyDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90maxTime*: LONGINT;
    f90maxSize*: LONGINT;
  END;
VAR
  CachePolicy9090sinit: BOOLEAN;
PROCEDURE CachePolicy9090clinit*();
BEGIN
    IF CachePolicy9090sinit THEN RETURN END;
    CachePolicy9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CachePolicy9090clinit;
PROCEDURE CachePolicy9090initFields*(this: CachePolicy);
BEGIN
END CachePolicy9090initFields;
PROCEDURE CachePolicy9090init9039090pTJJ*(this: CachePolicy; l90name: Object; l90maxTime: LONGINT; l90maxSize: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CachePolicy9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        CachePolicy9090u90setMaxTime9019090hJ(this, l90maxTime);
        IF jr90exc # NIL THEN RETURN END;
        CachePolicy9090u90setMaxSize9019090hJ(this, l90maxSize);
        IF jr90exc # NIL THEN RETURN END;
END CachePolicy9090init9039090pTJJ;
PROCEDURE CachePolicy9090new9039090pTJJ*(l90name: Object; l90maxTime: LONGINT; l90maxSize: LONGINT): Object;
  VAR this: CachePolicy;
BEGIN
    CachePolicy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CachePolicy9090init9039090pTJJ(this, l90name, l90maxTime, l90maxSize);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CachePolicy9090new9039090pTJJ;
PROCEDURE (VAR this: CachePolicyDesc) m90getMaxTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90maxTime;
    RETURN 0;
END m90getMaxTime9009090p90rJ;
PROCEDURE (VAR this: CachePolicyDesc) m90setMaxTime9019090pJ90rV*(l90maxTime: LONGINT);
BEGIN
        this.f90maxTime := l90maxTime;
END m90setMaxTime9019090pJ90rV;
PROCEDURE (VAR this: CachePolicyDesc) m90getMaxSize9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90maxSize;
    RETURN 0;
END m90getMaxSize9009090p90rJ;
PROCEDURE (VAR this: CachePolicyDesc) m90setMaxSize9019090pJ90rV*(l90maxSize: LONGINT);
BEGIN
        this.f90maxSize := l90maxSize;
END m90setMaxSize9019090pJ90rV;
PROCEDURE (VAR this: CachePolicyDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;


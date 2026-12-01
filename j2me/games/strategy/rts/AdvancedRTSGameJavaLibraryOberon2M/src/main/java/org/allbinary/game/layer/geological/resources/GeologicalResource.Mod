(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalResource extends Object*)
TYPE
  GeologicalResource* = POINTER TO GeologicalResourceDesc;
  GeologicalResourceDesc* = RECORD (ObjectDesc)
    f90total*: INTEGER;
    f90initTotal*: INTEGER;
  END;
VAR
  GeologicalResource9090sinit: BOOLEAN;
PROCEDURE GeologicalResource9090clinit*();
BEGIN
    IF GeologicalResource9090sinit THEN RETURN END;
    GeologicalResource9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeologicalResource9090clinit;
PROCEDURE GeologicalResource9090initFields*(this: GeologicalResource);
BEGIN
END GeologicalResource9090initFields;
PROCEDURE GeologicalResource9090init9019090pI*(this: GeologicalResource; l90initTotal: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeologicalResource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90initTotal := l90initTotal;
        GeologicalResource9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GeologicalResource9090init9019090pI;
PROCEDURE GeologicalResource9090new9019090pI*(l90initTotal: INTEGER): Object;
  VAR this: GeologicalResource;
BEGIN
    GeologicalResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalResource9090init9019090pI(this, l90initTotal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalResource9090new9019090pI;
PROCEDURE (VAR this: GeologicalResourceDesc) m90init9009090p90rV*();
BEGIN
        GeologicalResource9090u90setTotal9019090hI(this.jself, this.f90initTotal);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: GeologicalResourceDesc) m90add9019090pI90rV*(l90value: INTEGER);
  VAR
    l90max: INTEGER;
BEGIN
        l90max := Integer9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        IF ((GeologicalResource9090u90getTotal9009090h(this.jself) + l90value) > l90max) THEN
            GeologicalResource9090u90setTotal9019090hI(this.jself, l90max);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            GeologicalResource9090u90setTotal9019090hI(this.jself, (GeologicalResource9090u90getTotal9009090h(this.jself) + l90value));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
PROCEDURE (VAR this: GeologicalResourceDesc) m90remove9019090pI90rV*(l90value: INTEGER);
BEGIN
        IF ((GeologicalResource9090u90getTotal9009090h(this.jself) - l90value) < 0) THEN
            GeologicalResource9090u90setTotal9019090hI(this.jself, 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            GeologicalResource9090u90setTotal9019090hI(this.jself, (GeologicalResource9090u90getTotal9009090h(this.jself) - l90value));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pI90rV;
PROCEDURE (VAR this: GeologicalResourceDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90total;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE (VAR this: GeologicalResourceDesc) m90setTotal9019090pI90rV*(l90total: INTEGER);
BEGIN
        this.f90total := l90total;
END m90setTotal9019090pI90rV;


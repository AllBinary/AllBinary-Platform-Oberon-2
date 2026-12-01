(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass Portion extends Object*)
TYPE
  Portion* = POINTER TO PortionDesc;
  PortionDesc* = RECORD (ObjectDesc)
    f90current*: Object;
    f90total*: Object;
  END;
VAR
  Portion9090sinit: BOOLEAN;
PROCEDURE Portion9090clinit*();
BEGIN
    IF Portion9090sinit THEN RETURN END;
    Portion9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Portion9090clinit;
PROCEDURE Portion9090initFields*(this: Portion);
BEGIN
END Portion9090initFields;
PROCEDURE Portion9090init9019090pO*(this: Portion; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Portion9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90current := jcast90Integer(jm90get9019090hT9090cHashMap(l90hashMap, jr90str("current")));
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := jcast90Integer(jm90get9019090hT9090cHashMap(l90hashMap, jr90str("total")));
        IF jr90exc # NIL THEN RETURN END;
END Portion9090init9019090pO;
PROCEDURE Portion9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: Portion;
BEGIN
    Portion9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Portion9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Portion9090new9019090pO;
PROCEDURE (VAR this: PortionDesc) m90getCurrent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90current;
    RETURN NIL;
END m90getCurrent9009090p90rO;
PROCEDURE (VAR this: PortionDesc) m90getTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90total;
    RETURN NIL;
END m90getTotal9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.search*)

(*jclass StatisticalMatchConstraints extends Object*)
TYPE
  StatisticalMatchConstraints* = POINTER TO StatisticalMatchConstraintsDesc;
  StatisticalMatchConstraintsDesc* = RECORD (ObjectDesc)
  END;
VAR
  StatisticalMatchConstraints9090sinit: BOOLEAN;
PROCEDURE StatisticalMatchConstraints9090clinit*();
BEGIN
    IF StatisticalMatchConstraints9090sinit THEN RETURN END;
    StatisticalMatchConstraints9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StatisticalMatchConstraints9090clinit;
PROCEDURE StatisticalMatchConstraints9090initFields*(this: StatisticalMatchConstraints);
BEGIN
END StatisticalMatchConstraints9090initFields;
PROCEDURE StatisticalMatchConstraints9090init9009090p*(this: StatisticalMatchConstraints);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StatisticalMatchConstraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StatisticalMatchConstraints9090init9009090p;
PROCEDURE StatisticalMatchConstraints9090new9009090p*(): Object;
  VAR this: StatisticalMatchConstraints;
BEGIN
    StatisticalMatchConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StatisticalMatchConstraints9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StatisticalMatchConstraints9090new9009090p;


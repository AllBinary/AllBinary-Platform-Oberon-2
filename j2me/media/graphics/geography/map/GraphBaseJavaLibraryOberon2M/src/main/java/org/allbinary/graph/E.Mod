(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graph*)

(*jclass E extends Object*)
TYPE
  E* = POINTER TO EDesc;
  EDesc* = RECORD (ObjectDesc)
  END;
VAR
  E9090sinit: BOOLEAN;
  E9090sv90e*: Object;
PROCEDURE E9090sget90e*(): Object; BEGIN E9090clinit(); RETURN E9090sv90e END E9090sget90e;
PROCEDURE E9090sset90e*(v: Object): Object; BEGIN E9090clinit(); E9090sv90e := v; RETURN v END E9090sset90e;
PROCEDURE E9090clinit*();
BEGIN
    IF E9090sinit THEN RETURN END;
    E9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    E9090sv90e := E9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END E9090clinit;
PROCEDURE E9090initFields*(this: E);
BEGIN
END E9090initFields;
PROCEDURE E9090init9009090p*(this: E);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    E9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END E9090init9009090p;
PROCEDURE E9090new9009090p*(): Object;
  VAR this: E;
BEGIN
    E9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    E9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END E9090new9009090p;
PROCEDURE (VAR this: EDesc) m90newInstance9009090p90rO*(): Object;
BEGIN
        RETURN E9090sget90e();
    RETURN NIL;
END m90newInstance9009090p90rO;


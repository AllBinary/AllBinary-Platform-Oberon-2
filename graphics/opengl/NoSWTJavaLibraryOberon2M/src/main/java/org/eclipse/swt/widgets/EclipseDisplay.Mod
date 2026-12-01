(* Generated Code Do Not Modify *)
(*jpackage org.eclipse.swt.widgets*)

(*jclass EclipseDisplay extends Object*)
TYPE
  EclipseDisplay* = POINTER TO EclipseDisplayDesc;
  EclipseDisplayDesc* = RECORD (ObjectDesc)
  END;
VAR
  EclipseDisplay9090sinit: BOOLEAN;
PROCEDURE EclipseDisplay9090clinit*();
BEGIN
    IF EclipseDisplay9090sinit THEN RETURN END;
    EclipseDisplay9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EclipseDisplay9090clinit;
PROCEDURE EclipseDisplay9090initFields*(this: EclipseDisplay);
BEGIN
END EclipseDisplay9090initFields;
PROCEDURE EclipseDisplay9090init9009090p*(this: EclipseDisplay);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EclipseDisplay9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EclipseDisplay9090init9009090p;
PROCEDURE EclipseDisplay9090new9009090p*(): Object;
  VAR this: EclipseDisplay;
BEGIN
    EclipseDisplay9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EclipseDisplay9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EclipseDisplay9090new9009090p;
PROCEDURE (VAR this: EclipseDisplayDesc) m90sleep9009090p90rV*();
BEGIN
END m90sleep9009090p90rV;


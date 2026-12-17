(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass Paintable extends Object implements PaintableInterface*)
TYPE
  Paintable* = POINTER TO PaintableDesc;
  PaintableDesc* = RECORD (ObjectDesc)
  END;
VAR
  Paintable9090sinit: BOOLEAN;
PROCEDURE Paintable9090clinit*();
BEGIN
    IF Paintable9090sinit THEN RETURN END;
    Paintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Paintable9090clinit;
PROCEDURE Paintable9090initFields*(this: Paintable);
BEGIN
END Paintable9090initFields;
PROCEDURE Paintable9090init9009090p*(this: Paintable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Paintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Paintable9090init9009090p;
PROCEDURE Paintable9090new9009090p*(): Object;
  VAR this: Paintable;
BEGIN
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Paintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Paintable9090new9009090p;
(*jparams Paintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: PaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setBasicColorP9019090pO90rV;
(*jparams Paintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams Paintable__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;


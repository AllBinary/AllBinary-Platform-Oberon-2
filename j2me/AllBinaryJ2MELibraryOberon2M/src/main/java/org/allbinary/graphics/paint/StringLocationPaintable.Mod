(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass StringLocationPaintable extends LocationPaintable*)
TYPE
  StringLocationPaintable* = POINTER TO StringLocationPaintableDesc;
  StringLocationPaintableDesc* = RECORD (LocationPaintableDesc)
    f90value*: Object;
  END;
VAR
  StringLocationPaintable9090sinit: BOOLEAN;
PROCEDURE StringLocationPaintable9090clinit*();
BEGIN
    IF StringLocationPaintable9090sinit THEN RETURN END;
    StringLocationPaintable9090sinit := TRUE;
    LocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StringLocationPaintable9090clinit;
PROCEDURE StringLocationPaintable9090initFields*(this: StringLocationPaintable);
BEGIN
END StringLocationPaintable9090initFields;
PROCEDURE StringLocationPaintable9090init9019090pT*(this: StringLocationPaintable; l90value: Object);
BEGIN
    LocationPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringLocationPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90value := l90value;
END StringLocationPaintable9090init9019090pT;
PROCEDURE StringLocationPaintable9090new9019090pT*(l90value: Object): Object;
  VAR this: StringLocationPaintable;
BEGIN
    StringLocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringLocationPaintable9090init9019090pT(this, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringLocationPaintable9090new9019090pT;
(*jparams StringLocationPaintable__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: StringLocationPaintableDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90value, l90x, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


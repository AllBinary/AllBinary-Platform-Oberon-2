(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass FormPaintable extends Paintable*)
TYPE
  FormPaintable* = POINTER TO FormPaintableDesc;
  FormPaintableDesc* = RECORD (PaintableDesc)
    f90form*: Object;
  END;
VAR
  FormPaintable9090sinit: BOOLEAN;
PROCEDURE FormPaintable9090clinit*();
BEGIN
    IF FormPaintable9090sinit THEN RETURN END;
    FormPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FormPaintable9090clinit;
PROCEDURE FormPaintable9090initFields*(this: FormPaintable);
BEGIN
END FormPaintable9090initFields;
PROCEDURE FormPaintable9090init9019090pO*(this: FormPaintable; l90form: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90form := l90form;
END FormPaintable9090init9019090pO;
PROCEDURE FormPaintable9090new9019090pO*(l90form: Object): Object;
  VAR this: FormPaintable;
BEGIN
    FormPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormPaintable9090init9019090pO(this, l90form);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormPaintable9090new9019090pO;
(*jparams FormPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: FormPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintableForm(this.f90form, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: FormPaintableDesc) m90getForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90form;
    RETURN NIL;
END m90getForm9009090p90rO;


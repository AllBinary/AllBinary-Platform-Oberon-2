(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass PaintableComposite extends Paintable*)
TYPE
  PaintableComposite* = POINTER TO PaintableCompositeDesc;
  PaintableCompositeDesc* = RECORD (PaintableDesc)
    f90paintableArray*: JObjArray;
  END;
VAR
  PaintableComposite9090sinit: BOOLEAN;
PROCEDURE PaintableComposite9090clinit*();
BEGIN
    IF PaintableComposite9090sinit THEN RETURN END;
    PaintableComposite9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaintableComposite9090clinit;
PROCEDURE PaintableComposite9090initFields*(this: PaintableComposite);
BEGIN
END PaintableComposite9090initFields;
PROCEDURE PaintableComposite9090init9019090pAO*(this: PaintableComposite; l90paintableArray: JObjArray);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaintableComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90paintableArray := l90paintableArray;
END PaintableComposite9090init9019090pAO;
PROCEDURE PaintableComposite9090new9019090pAO*(l90paintableArray: JObjArray): Object;
  VAR this: PaintableComposite;
BEGIN
    PaintableComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaintableComposite9090init9019090pAO(this, l90paintableArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaintableComposite9090new9019090pAO;
(*jparams PaintableComposite__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableCompositeDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90paintableArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintableInterface(this.f90paintableArray.a[l90index], l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams PaintableComposite__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableCompositeDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90paintableArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintThreed9019090hO9090cPaintableInterface(this.f90paintableArray.a[l90index], l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass PaintableLayerComposite extends Paintable*)
TYPE
  PaintableLayerComposite* = POINTER TO PaintableLayerCompositeDesc;
  PaintableLayerCompositeDesc* = RECORD (PaintableDesc)
    f90paintableArray*: JObjArray;
  END;
VAR
  PaintableLayerComposite9090sinit: BOOLEAN;
PROCEDURE PaintableLayerComposite9090clinit*();
BEGIN
    IF PaintableLayerComposite9090sinit THEN RETURN END;
    PaintableLayerComposite9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaintableLayerComposite9090clinit;
PROCEDURE PaintableLayerComposite9090initFields*(this: PaintableLayerComposite);
BEGIN
END PaintableLayerComposite9090initFields;
PROCEDURE PaintableLayerComposite9090init9019090pAO*(this: PaintableLayerComposite; l90paintableArray: JObjArray);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaintableLayerComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90paintableArray := l90paintableArray;
END PaintableLayerComposite9090init9019090pAO;
PROCEDURE PaintableLayerComposite9090new9019090pAO*(l90paintableArray: JObjArray): Object;
  VAR this: PaintableLayerComposite;
BEGIN
    PaintableLayerComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaintableLayerComposite9090init9019090pAO(this, l90paintableArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaintableLayerComposite9090new9019090pAO;
(*jparams PaintableLayerComposite__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableLayerCompositeDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90paintableArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cLayer(this.f90paintableArray.a[l90index], l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams PaintableLayerComposite__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: PaintableLayerCompositeDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
  VAR
    l90paintableInterface: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := jr90alen(this.f90paintableArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90paintableInterface := jcast90PaintableInterface(this.f90paintableArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintThreed9019090hO9090cPaintableInterface(l90paintableInterface, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;


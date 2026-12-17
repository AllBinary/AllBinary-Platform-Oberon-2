(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass LockableFormPaintableFactory extends ItemPaintableFactory*)
TYPE
  LockableFormPaintableFactory* = POINTER TO LockableFormPaintableFactoryDesc;
  LockableFormPaintableFactoryDesc* = RECORD (ItemPaintableFactoryDesc)
    f90lockedIndex*: INTEGER;
  END;
VAR
  LockableFormPaintableFactory9090sinit: BOOLEAN;
PROCEDURE LockableFormPaintableFactory9090clinit*();
BEGIN
    IF LockableFormPaintableFactory9090sinit THEN RETURN END;
    LockableFormPaintableFactory9090sinit := TRUE;
    ItemPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LockableFormPaintableFactory9090clinit;
PROCEDURE LockableFormPaintableFactory9090initFields*(this: LockableFormPaintableFactory);
BEGIN
END LockableFormPaintableFactory9090initFields;
PROCEDURE LockableFormPaintableFactory9090init9019090pI*(this: LockableFormPaintableFactory; l90lockedIndex: INTEGER);
BEGIN
    ItemPaintableFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockableFormPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90lockedIndex := l90lockedIndex;
END LockableFormPaintableFactory9090init9019090pI;
PROCEDURE LockableFormPaintableFactory9090new9019090pI*(l90lockedIndex: INTEGER): Object;
  VAR this: LockableFormPaintableFactory;
BEGIN
    LockableFormPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockableFormPaintableFactory9090init9019090pI(this, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockableFormPaintableFactory9090new9019090pI;
(*jparams LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO_rO PaintableForm*)
PROCEDURE (VAR this: LockableFormPaintableFactoryDesc) m90getInstanceItemPaintable9019090pO90rO*(l90paintableForm: Object): Object;
BEGIN
        RETURN LockablePaintable9090new9019090hI(this.f90lockedIndex);
    RETURN NIL;
END m90getInstanceItemPaintable9019090pO90rO;


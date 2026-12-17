(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory*)
TYPE
  PreGameLockableFormPaintableFactory* = POINTER TO PreGameLockableFormPaintableFactoryDesc;
  PreGameLockableFormPaintableFactoryDesc* = RECORD (ItemPaintableFactoryDesc)
    f90lockedIndex*: INTEGER;
  END;
VAR
  PreGameLockableFormPaintableFactory9090sinit: BOOLEAN;
PROCEDURE PreGameLockableFormPaintableFactory9090clinit*();
BEGIN
    IF PreGameLockableFormPaintableFactory9090sinit THEN RETURN END;
    PreGameLockableFormPaintableFactory9090sinit := TRUE;
    ItemPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameLockableFormPaintableFactory9090clinit;
PROCEDURE PreGameLockableFormPaintableFactory9090initFields*(this: PreGameLockableFormPaintableFactory);
BEGIN
END PreGameLockableFormPaintableFactory9090initFields;
PROCEDURE PreGameLockableFormPaintableFactory9090init9019090pI*(this: PreGameLockableFormPaintableFactory; l90lockedIndex: INTEGER);
BEGIN
    ItemPaintableFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreGameLockableFormPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90lockedIndex := l90lockedIndex;
END PreGameLockableFormPaintableFactory9090init9019090pI;
PROCEDURE PreGameLockableFormPaintableFactory9090new9019090pI*(l90lockedIndex: INTEGER): Object;
  VAR this: PreGameLockableFormPaintableFactory;
BEGIN
    PreGameLockableFormPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameLockableFormPaintableFactory9090init9019090pI(this, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameLockableFormPaintableFactory9090new9019090pI;
(*jparams PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO_rO PaintableForm*)
PROCEDURE (VAR this: PreGameLockableFormPaintableFactoryDesc) m90getInstanceItemPaintable9019090pO90rO*(l90paintableForm: Object): Object;
BEGIN
        RETURN PreGameLockablePaintable9090new9029090hOI(jcast90ScrollCurrentSelectionForm(l90paintableForm), this.f90lockedIndex);
    RETURN NIL;
END m90getInstanceItemPaintable9019090pO90rO;


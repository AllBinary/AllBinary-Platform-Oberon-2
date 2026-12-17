(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass LockablePaintable extends ItemPaintable*)
TYPE
  LockablePaintable* = POINTER TO LockablePaintableDesc;
  LockablePaintableDesc* = RECORD (ItemPaintableDesc)
    f90animation*: Object;
    f90lockedIndex*: INTEGER;
  END;
VAR
  LockablePaintable9090sinit: BOOLEAN;
PROCEDURE LockablePaintable9090clinit*();
BEGIN
    IF LockablePaintable9090sinit THEN RETURN END;
    LockablePaintable9090sinit := TRUE;
    ItemPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LockablePaintable9090clinit;
PROCEDURE LockablePaintable9090initFields*(this: LockablePaintable);
BEGIN
    this.f90animation := jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90LOCKED90DEMO90GAME90FEATURE90RESOURCE9090cLockedResources(LockedResources9090s90getInstance9009090h())), 0);
    IF jr90exc # NIL THEN RETURN END;
END LockablePaintable9090initFields;
PROCEDURE LockablePaintable9090init9019090pI*(this: LockablePaintable; l90lockedIndex: INTEGER);
BEGIN
    ItemPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockablePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90lockedIndex := l90lockedIndex;
END LockablePaintable9090init9019090pI;
PROCEDURE LockablePaintable9090new9019090pI*(l90lockedIndex: INTEGER): Object;
  VAR this: LockablePaintable;
BEGIN
    LockablePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockablePaintable9090init9019090pI(this, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockablePaintable9090new9019090pI;
(*jparams LockablePaintable__m_paint_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: LockablePaintableDesc) m90paint9049090pOIII90rV*(l90graphics: Object; l90currentIndex: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        IF (jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()) & (l90currentIndex >= LockablePaintable9090u90getLockedIndex9009090h(this.jself))) THEN
            jm90paintXY9039090hOII9090cAnimation(LockablePaintable9090u90getAnimation9009090h(this.jself), l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9049090pOIII90rV;
PROCEDURE (VAR this: LockablePaintableDesc) m90getLockedIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lockedIndex;
    RETURN 0;
END m90getLockedIndex9009090p90rI;
PROCEDURE (VAR this: LockablePaintableDesc) m90getAnimation9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animation;
    RETURN NIL;
END m90getAnimation9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PreGameLockablePaintable extends LockablePaintable*)
TYPE
  PreGameLockablePaintable* = POINTER TO PreGameLockablePaintableDesc;
  PreGameLockablePaintableDesc* = RECORD (LockablePaintableDesc)
    f90halfWidth*: INTEGER;
    f90paintableForm*: Object;
  END;
VAR
  PreGameLockablePaintable9090sinit: BOOLEAN;
PROCEDURE PreGameLockablePaintable9090clinit*();
BEGIN
    IF PreGameLockablePaintable9090sinit THEN RETURN END;
    PreGameLockablePaintable9090sinit := TRUE;
    LockablePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameLockablePaintable9090clinit;
PROCEDURE PreGameLockablePaintable9090initFields*(this: PreGameLockablePaintable);
BEGIN
END PreGameLockablePaintable9090initFields;
PROCEDURE PreGameLockablePaintable9090init9029090pOI*(this: PreGameLockablePaintable; l90paintableForm: Object; l90lockedIndex: INTEGER);
BEGIN
        LockablePaintable9090init9019090hI(this, l90lockedIndex);
        IF jr90exc # NIL THEN RETURN END;
        PreGameLockablePaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintableForm := l90paintableForm;
        this.f90halfWidth := jr90idiv(jm90getWidth9009090h9090cImage(jm90getWithKey9019090hT9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jgetf90LOCKED90DEMO90GAME90FEATURE90RESOURCE9090cLockedResources(LockedResources9090s90getInstance9009090h()))), 2);
        IF jr90exc # NIL THEN RETURN END;
END PreGameLockablePaintable9090init9029090pOI;
PROCEDURE PreGameLockablePaintable9090new9029090pOI*(l90paintableForm: Object; l90lockedIndex: INTEGER): Object;
  VAR this: PreGameLockablePaintable;
BEGIN
    PreGameLockablePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameLockablePaintable9090init9029090pOI(this, l90paintableForm, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameLockablePaintable9090new9029090pOI;
(*jparams PreGameLockablePaintable__m_paint_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: PreGameLockablePaintableDesc) m90paint9049090pOIII90rV*(l90graphics: Object; l90currentIndex: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        IF (jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()) & (jm90getSelectedIndex9009090h9090cScrollCurrentSelectionForm(PreGameLockablePaintable9090u90getPaintableForm9009090h(this.jself)) >= PreGameLockablePaintable9090u90getLockedIndex9009090h(this.jself))) THEN
            jm90paintXY9039090hOII9090cAnimation(PreGameLockablePaintable9090u90getAnimation9009090h(this.jself), l90graphics, (jm90getDx9009090h9090cScrollCurrentSelectionForm(PreGameLockablePaintable9090u90getPaintableForm9009090h(this.jself)) - this.f90halfWidth), (jm90getDy9009090h9090cScrollCurrentSelectionForm(PreGameLockablePaintable9090u90getPaintableForm9009090h(this.jself)) + 34));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9049090pOIII90rV;
PROCEDURE (VAR this: PreGameLockablePaintableDesc) m90getPaintableForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90paintableForm;
    RETURN NIL;
END m90getPaintableForm9009090p90rO;


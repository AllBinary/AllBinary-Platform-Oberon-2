(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface*)
TYPE
  BaseSoundsFactory* = POINTER TO BaseSoundsFactoryDesc;
  BaseSoundsFactoryDesc* = RECORD (ObjectDesc)
    f90initialized*: BOOLEAN;
  END;
VAR
  BaseSoundsFactory9090sinit: BOOLEAN;
PROCEDURE BaseSoundsFactory9090clinit*();
BEGIN
    IF BaseSoundsFactory9090sinit THEN RETURN END;
    BaseSoundsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseSoundsFactory9090clinit;
PROCEDURE BaseSoundsFactory9090initFields*(this: BaseSoundsFactory);
BEGIN
END BaseSoundsFactory9090initFields;
PROCEDURE BaseSoundsFactory9090init9009090p*(this: BaseSoundsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseSoundsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseSoundsFactory9090init9009090p;
PROCEDURE BaseSoundsFactory9090new9009090p*(): Object;
  VAR this: BaseSoundsFactory;
BEGIN
    BaseSoundsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseSoundsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseSoundsFactory9090new9009090p;
PROCEDURE (VAR this: BaseSoundsFactoryDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: BaseSoundsFactoryDesc) m90getSoundInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getSoundInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: BaseSoundsFactoryDesc) m90setInitialized9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90initialized := l90initialized;
END m90setInitialized9019090pZ90rV;
PROCEDURE (VAR this: BaseSoundsFactoryDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;


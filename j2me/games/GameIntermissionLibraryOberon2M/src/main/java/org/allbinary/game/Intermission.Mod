(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass Intermission extends Object implements IntermissionInterface*)
TYPE
  Intermission* = POINTER TO IntermissionDesc;
  IntermissionDesc* = RECORD (ObjectDesc)
    f90enabled*: BOOLEAN;
    f90timeElapsedHelper*: Object;
    f90intermissionEnableListener*: Object;
  END;
VAR
  Intermission9090sinit: BOOLEAN;
PROCEDURE Intermission9090clinit*();
BEGIN
    IF Intermission9090sinit THEN RETURN END;
    Intermission9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Intermission9090clinit;
PROCEDURE Intermission9090initFields*(this: Intermission);
BEGIN
    this.f90timeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90intermissionEnableListener := NullIntermissionEnableListener9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Intermission9090initFields;
PROCEDURE Intermission9090init9009090p*(this: Intermission);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Intermission9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Intermission9090init9009090p;
PROCEDURE Intermission9090new9009090p*(): Object;
  VAR this: Intermission;
BEGIN
    Intermission9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Intermission9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Intermission9090new9009090p;
(*jparams Intermission__m_setListener_1__pO_rV IntermissionEnableListenerInterface*)
PROCEDURE (VAR this: IntermissionDesc) m90setListener9019090pO90rV*(l90enableListener: Object);
BEGIN
        this.f90intermissionEnableListener := l90enableListener;
END m90setListener9019090pO90rV;
PROCEDURE (VAR this: IntermissionDesc) m90getTimeDelayHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeElapsedHelper;
    RETURN NIL;
END m90getTimeDelayHelper9009090p90rO;
PROCEDURE (VAR this: IntermissionDesc) m90setEnabled9019090pZ90rV*(l90enabled: BOOLEAN);
BEGIN
        this.f90enabled := l90enabled;
        IF Intermission9090u90isEnabled9009090h(this.jself) THEN
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(Intermission9090u90getTimeDelayHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90notifyIntermission9019090hZ9090cIntermissionEnableListenerInterface(this.f90intermissionEnableListener, l90enabled);
        IF jr90exc # NIL THEN RETURN END;
END m90setEnabled9019090pZ90rV;
PROCEDURE (VAR this: IntermissionDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90enabled;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;


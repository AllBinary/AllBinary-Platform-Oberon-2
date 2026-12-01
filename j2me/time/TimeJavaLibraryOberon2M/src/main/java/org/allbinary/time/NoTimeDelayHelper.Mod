(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass NoTimeDelayHelper extends TimeDelayHelper*)
TYPE
  NoTimeDelayHelper* = POINTER TO NoTimeDelayHelperDesc;
  NoTimeDelayHelperDesc* = RECORD (TimeDelayHelperDesc)
  END;
VAR
  NoTimeDelayHelper9090sinit: BOOLEAN;
  NoTimeDelayHelper9090sv90SINGLETON*: Object;
PROCEDURE NoTimeDelayHelper9090sget90SINGLETON*(): Object; BEGIN NoTimeDelayHelper9090clinit(); RETURN NoTimeDelayHelper9090sv90SINGLETON END NoTimeDelayHelper9090sget90SINGLETON;
PROCEDURE NoTimeDelayHelper9090sset90SINGLETON*(v: Object): Object; BEGIN NoTimeDelayHelper9090clinit(); NoTimeDelayHelper9090sv90SINGLETON := v; RETURN v END NoTimeDelayHelper9090sset90SINGLETON;
PROCEDURE NoTimeDelayHelper9090clinit*();
BEGIN
    IF NoTimeDelayHelper9090sinit THEN RETURN END;
    NoTimeDelayHelper9090sinit := TRUE;
    TimeDelayHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoTimeDelayHelper9090sv90SINGLETON := NoTimeDelayHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoTimeDelayHelper9090clinit;
PROCEDURE NoTimeDelayHelper9090initFields*(this: NoTimeDelayHelper);
BEGIN
END NoTimeDelayHelper9090initFields;
PROCEDURE NoTimeDelayHelper9090init9009090p*(this: NoTimeDelayHelper);
BEGIN
        TimeDelayHelper9090init9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        NoTimeDelayHelper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoTimeDelayHelper9090init9009090p;
PROCEDURE NoTimeDelayHelper9090new9009090p*(): Object;
  VAR this: NoTimeDelayHelper;
BEGIN
    NoTimeDelayHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoTimeDelayHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoTimeDelayHelper9090new9009090p;
PROCEDURE (VAR this: NoTimeDelayHelperDesc) m90isTimeTNT9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTimeTNT9009090p90rZ;
PROCEDURE (VAR this: NoTimeDelayHelperDesc) m90isTimeSinceTNT9019090pI90rZ*(l90delay: INTEGER): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTimeSinceTNT9019090pI90rZ;
PROCEDURE (VAR this: NoTimeDelayHelperDesc) m90isTime9019090pJ90rZ*(l90currentTime: LONGINT): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTime9019090pJ90rZ;
PROCEDURE (VAR this: NoTimeDelayHelperDesc) m90isTimeSince9029090pIJ90rZ*(l90delay: INTEGER; l90currentTime: LONGINT): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTimeSince9029090pIJ90rZ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.interfaces*)

(*jclass NoHardwareComponent extends Object implements HardwareComponentInterface*)
TYPE
  NoHardwareComponent* = POINTER TO NoHardwareComponentDesc;
  NoHardwareComponentDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoHardwareComponent9090sinit: BOOLEAN;
  NoHardwareComponent9090sv90instance*: Object;
PROCEDURE NoHardwareComponent9090sget90instance*(): Object; BEGIN NoHardwareComponent9090clinit(); RETURN NoHardwareComponent9090sv90instance END NoHardwareComponent9090sget90instance;
PROCEDURE NoHardwareComponent9090sset90instance*(v: Object): Object; BEGIN NoHardwareComponent9090clinit(); NoHardwareComponent9090sv90instance := v; RETURN v END NoHardwareComponent9090sset90instance;
PROCEDURE NoHardwareComponent9090clinit*();
BEGIN
    IF NoHardwareComponent9090sinit THEN RETURN END;
    NoHardwareComponent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoHardwareComponent9090sv90instance := NoHardwareComponent9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoHardwareComponent9090clinit;
PROCEDURE NoHardwareComponent9090initFields*(this: NoHardwareComponent);
BEGIN
END NoHardwareComponent9090initFields;
PROCEDURE NoHardwareComponent9090init9009090p*(this: NoHardwareComponent);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoHardwareComponent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoHardwareComponent9090init9009090p;
PROCEDURE NoHardwareComponent9090new9009090p*(): Object;
  VAR this: NoHardwareComponent;
BEGIN
    NoHardwareComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoHardwareComponent9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoHardwareComponent9090new9009090p;
PROCEDURE NoHardwareComponent9090s90getInstance9009090p*(): Object;
BEGIN
    NoHardwareComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoHardwareComponent9090sget90instance();
    RETURN NIL;
END NoHardwareComponent9090s90getInstance9009090p;
(*jparams NoHardwareComponent__m_compareTo_1__pO_rZ HardwareComponentInterface*)
PROCEDURE (VAR this: NoHardwareComponentDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        IF (this.jself = l90componentInterface) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: NoHardwareComponentDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toString9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware*)

(*jclass NoHardware extends Object implements HardwareInterface*)
TYPE
  NoHardware* = POINTER TO NoHardwareDesc;
  NoHardwareDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoHardware9090sinit: BOOLEAN;
  NoHardware9090sv90instance*: Object;
PROCEDURE NoHardware9090sget90instance*(): Object; BEGIN NoHardware9090clinit(); RETURN NoHardware9090sv90instance END NoHardware9090sget90instance;
PROCEDURE NoHardware9090sset90instance*(v: Object): Object; BEGIN NoHardware9090clinit(); NoHardware9090sv90instance := v; RETURN v END NoHardware9090sset90instance;
PROCEDURE NoHardware9090clinit*();
BEGIN
    IF NoHardware9090sinit THEN RETURN END;
    NoHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoHardware9090sv90instance := NoHardware9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoHardware9090clinit;
PROCEDURE NoHardware9090initFields*(this: NoHardware);
BEGIN
END NoHardware9090initFields;
PROCEDURE NoHardware9090init9009090p*(this: NoHardware);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoHardware9090init9009090p;
PROCEDURE NoHardware9090new9009090p*(): Object;
  VAR this: NoHardware;
BEGIN
    NoHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoHardware9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoHardware9090new9009090p;
PROCEDURE NoHardware9090s90getInstance9009090p*(): Object;
BEGIN
    NoHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoHardware9090sget90instance();
    RETURN NIL;
END NoHardware9090s90getInstance9009090p;
PROCEDURE (VAR this: NoHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN NoHardwareComponent9090s90getInstance9009090h();
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: NoHardwareDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("No Hardware");
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams NoHardware__m_compareTo_1__pO_rZ HardwareInterface*)
PROCEDURE (VAR this: NoHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
(*jparams NoHardware__m_difference_1__pO_rO HardwareInterface*)
PROCEDURE (VAR this: NoHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;


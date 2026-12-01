(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass SystemProperties extends Object*)
TYPE
  SystemProperties* = POINTER TO SystemPropertiesDesc;
  SystemPropertiesDesc* = RECORD (ObjectDesc)
    f90OS90NAME*: Object;
    f90OS90ARCH*: Object;
    f90OS90VERSION*: Object;
    f90USER90HOME*: Object;
  END;
VAR
  SystemProperties9090sinit: BOOLEAN;
  SystemProperties9090sv90instance*: Object;
PROCEDURE SystemProperties9090sget90instance*(): Object; BEGIN SystemProperties9090clinit(); RETURN SystemProperties9090sv90instance END SystemProperties9090sget90instance;
PROCEDURE SystemProperties9090sset90instance*(v: Object): Object; BEGIN SystemProperties9090clinit(); SystemProperties9090sv90instance := v; RETURN v END SystemProperties9090sset90instance;
PROCEDURE SystemProperties9090clinit*();
BEGIN
    IF SystemProperties9090sinit THEN RETURN END;
    SystemProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SystemProperties9090sv90instance := SystemProperties9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090clinit;
PROCEDURE SystemProperties9090initFields*(this: SystemProperties);
BEGIN
    this.f90OS90NAME := jr90str("os.name");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS90ARCH := jr90str("os.arch");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS90VERSION := jr90str("os.version");
    IF jr90exc # NIL THEN RETURN END;
    this.f90USER90HOME := jr90str("user.home");
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090initFields;
PROCEDURE SystemProperties9090s90getInstance9009090p*(): Object;
BEGIN
    SystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SystemProperties9090sget90instance();
    RETURN NIL;
END SystemProperties9090s90getInstance9009090p;
PROCEDURE SystemProperties9090init9009090p*(this: SystemProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SystemProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090init9009090p;
PROCEDURE SystemProperties9090new9009090p*(): Object;
  VAR this: SystemProperties;
BEGIN
    SystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SystemProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SystemProperties9090new9009090p;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90NAME);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getArch9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90ARCH);
    RETURN NIL;
END m90getArch9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90VERSION);
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getUserHomePath9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90USER90HOME);
    RETURN NIL;
END m90getUserHomePath9009090p90rT;


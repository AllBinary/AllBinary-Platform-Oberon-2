(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass OperatingSystems extends Object*)
TYPE
  OperatingSystems* = POINTER TO OperatingSystemsDesc;
  OperatingSystemsDesc* = RECORD (ObjectDesc)
    f90LINUX*: Object;
    f90WINDOWS*: Object;
    f90SOLARIS*: Object;
    f90WINDOWS2000*: Object;
    f90WINDOWS90NT*: Object;
    f90WINDOWS9010*: Object;
    f90WINDOWS9011*: Object;
    f90WINDOWS90VISTA*: Object;
    f90WINDOWS90XP*: Object;
    f90ANDROID*: Object;
    f90HARMONY*: Object;
    f90unknownSpecificOSAllowed*: BOOLEAN;
  END;
VAR
  OperatingSystems9090sinit: BOOLEAN;
  OperatingSystems9090sv90instance*: Object;
PROCEDURE OperatingSystems9090sget90instance*(): Object; BEGIN OperatingSystems9090clinit(); RETURN OperatingSystems9090sv90instance END OperatingSystems9090sget90instance;
PROCEDURE OperatingSystems9090sset90instance*(v: Object): Object; BEGIN OperatingSystems9090clinit(); OperatingSystems9090sv90instance := v; RETURN v END OperatingSystems9090sset90instance;
PROCEDURE OperatingSystems9090clinit*();
BEGIN
    IF OperatingSystems9090sinit THEN RETURN END;
    OperatingSystems9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystems9090sv90instance := OperatingSystems9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystems9090clinit;
PROCEDURE OperatingSystems9090initFields*(this: OperatingSystems);
BEGIN
    this.f90LINUX := jr90str("Linux");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS := jr90str("Windows");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SOLARIS := jr90str("Solaris");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS2000 := jr90str("Windows 2000");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS90NT := jr90str("Windows NT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS9010 := jr90str("Windows 10");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS9011 := jr90str("Windows 11");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS90VISTA := jr90str("Windows Vista");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WINDOWS90XP := jr90str("Windows XP");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ANDROID := this.f90LINUX;
    this.f90HARMONY := jr90str("HarmonyOS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90unknownSpecificOSAllowed := TRUE;
END OperatingSystems9090initFields;
PROCEDURE OperatingSystems9090init9009090p*(this: OperatingSystems);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystems9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystems9090init9009090p;
PROCEDURE OperatingSystems9090new9009090p*(): Object;
  VAR this: OperatingSystems;
BEGIN
    OperatingSystems9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OperatingSystems9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OperatingSystems9090new9009090p;
PROCEDURE (VAR this: OperatingSystemsDesc) m90isUnknownSpecificOSAllowed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90unknownSpecificOSAllowed;
    RETURN FALSE;
END m90isUnknownSpecificOSAllowed9009090p90rZ;
PROCEDURE (VAR this: OperatingSystemsDesc) m90setUnknownSpecificOSAllowed9019090pZ90rV*(l90aUnknownSpecificOSAllowed: BOOLEAN);
BEGIN
        this.f90unknownSpecificOSAllowed := l90aUnknownSpecificOSAllowed;
END m90setUnknownSpecificOSAllowed9019090pZ90rV;
PROCEDURE OperatingSystems9090s90getInstance9009090p*(): Object;
BEGIN
    OperatingSystems9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OperatingSystems9090sget90instance();
    RETURN NIL;
END OperatingSystems9090s90getInstance9009090p;


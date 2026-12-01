(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass AbeClientInformationData extends Object*)
TYPE
  AbeClientInformationData* = POINTER TO AbeClientInformationDataDesc;
  AbeClientInformationDataDesc* = RECORD (ObjectDesc)
    f90KEY*: Object;
    f90NAME*: Object;
    f90VERSION*: Object;
    f90SPECIALNAME*: Object;
    f90LICENSEID*: Object;
    f90LICENSE90TYPE*: Object;
    f90PREVIOUSLICENSEID*: Object;
    f90OSNAME*: Object;
    f90OSARCH*: Object;
    f90OSVERSION*: Object;
    f90OS*: Object;
    f90HARDWARE*: Object;
    f90LICENSESERVERS*: Object;
    f90NEWLICENSE*: Object;
    f90ISNEW*: Object;
    f90SPECIAL*: Object;
  END;
VAR
  AbeClientInformationData9090sinit: BOOLEAN;
  AbeClientInformationData9090sv90instance*: Object;
PROCEDURE AbeClientInformationData9090sget90instance*(): Object; BEGIN AbeClientInformationData9090clinit(); RETURN AbeClientInformationData9090sv90instance END AbeClientInformationData9090sget90instance;
PROCEDURE AbeClientInformationData9090sset90instance*(v: Object): Object; BEGIN AbeClientInformationData9090clinit(); AbeClientInformationData9090sv90instance := v; RETURN v END AbeClientInformationData9090sset90instance;
PROCEDURE AbeClientInformationData9090clinit*();
BEGIN
    IF AbeClientInformationData9090sinit THEN RETURN END;
    AbeClientInformationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeClientInformationData9090sv90instance := AbeClientInformationData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeClientInformationData9090clinit;
PROCEDURE AbeClientInformationData9090initFields*(this: AbeClientInformationData);
BEGIN
    this.f90KEY := jr90str("KEY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION := jr90str("VERSION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIALNAME := jr90str("SPECIALNAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LICENSEID := jr90str("LICENSEID");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LICENSE90TYPE := jr90str("LICENSETYPE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PREVIOUSLICENSEID := jr90str("PREVIOUSLICENSEID");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OSNAME := jr90str("OSNAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OSARCH := jr90str("OSARCH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OSVERSION := jr90str("OSVERSION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS := jr90str("OS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HARDWARE := jr90str("HARDWARE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LICENSESERVERS := jr90str("LICENSESERVERS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEWLICENSE := jr90str("NEWLICENSE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISNEW := jr90str("ISNEW");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL := jr90str("SPECIAL");
    IF jr90exc # NIL THEN RETURN END;
END AbeClientInformationData9090initFields;
PROCEDURE AbeClientInformationData9090s90getInstance9009090p*(): Object;
BEGIN
    AbeClientInformationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbeClientInformationData9090sget90instance();
    RETURN NIL;
END AbeClientInformationData9090s90getInstance9009090p;
PROCEDURE AbeClientInformationData9090init9009090p*(this: AbeClientInformationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeClientInformationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeClientInformationData9090init9009090p;
PROCEDURE AbeClientInformationData9090new9009090p*(): Object;
  VAR this: AbeClientInformationData;
BEGIN
    AbeClientInformationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeClientInformationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeClientInformationData9090new9009090p;


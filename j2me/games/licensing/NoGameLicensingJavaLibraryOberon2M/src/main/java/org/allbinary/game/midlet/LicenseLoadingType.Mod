(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass LicenseLoadingType extends Object*)
TYPE
  LicenseLoadingType* = POINTER TO LicenseLoadingTypeDesc;
  LicenseLoadingTypeDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseLoadingType9090sinit: BOOLEAN;
PROCEDURE LicenseLoadingType9090clinit*();
BEGIN
    IF LicenseLoadingType9090sinit THEN RETURN END;
    LicenseLoadingType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseLoadingType9090clinit;
PROCEDURE LicenseLoadingType9090initFields*(this: LicenseLoadingType);
BEGIN
END LicenseLoadingType9090initFields;
PROCEDURE LicenseLoadingType9090init9019090pT*(this: LicenseLoadingType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseLoadingType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseLoadingType9090init9019090pT;
PROCEDURE LicenseLoadingType9090new9019090pT*(l90name: Object): Object;
  VAR this: LicenseLoadingType;
BEGIN
    LicenseLoadingType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseLoadingType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseLoadingType9090new9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass AppNameLicensingAdConfiguration extends AdConfiguration*)
TYPE
  AppNameLicensingAdConfiguration* = POINTER TO AppNameLicensingAdConfigurationDesc;
  AppNameLicensingAdConfigurationDesc* = RECORD (AdConfigurationDesc)
  END;
VAR
  AppNameLicensingAdConfiguration9090sinit: BOOLEAN;
PROCEDURE AppNameLicensingAdConfiguration9090clinit*();
BEGIN
    IF AppNameLicensingAdConfiguration9090sinit THEN RETURN END;
    AppNameLicensingAdConfiguration9090sinit := TRUE;
    AdConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AppNameLicensingAdConfiguration9090clinit;
PROCEDURE AppNameLicensingAdConfiguration9090initFields*(this: AppNameLicensingAdConfiguration);
BEGIN
END AppNameLicensingAdConfiguration9090initFields;
PROCEDURE AppNameLicensingAdConfiguration9090init9009090p*(this: AppNameLicensingAdConfiguration);
BEGIN
        AdConfiguration9090init9019090hAO(this, jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(3), 0, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), 1, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), 2, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        AppNameLicensingAdConfiguration9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AppNameLicensingAdConfiguration9090init9009090p;
PROCEDURE AppNameLicensingAdConfiguration9090new9009090p*(): Object;
  VAR this: AppNameLicensingAdConfiguration;
BEGIN
    AppNameLicensingAdConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AppNameLicensingAdConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AppNameLicensingAdConfiguration9090new9009090p;


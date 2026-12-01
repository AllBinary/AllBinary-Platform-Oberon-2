(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.android*)

(*jclass AndroidSystemProperties extends Object*)
TYPE
  AndroidSystemProperties* = POINTER TO AndroidSystemPropertiesDesc;
  AndroidSystemPropertiesDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  AndroidSystemProperties9090sinit: BOOLEAN;
  AndroidSystemProperties9090sv90SINGLETON*: Object;
PROCEDURE AndroidSystemProperties9090sget90SINGLETON*(): Object; BEGIN AndroidSystemProperties9090clinit(); RETURN AndroidSystemProperties9090sv90SINGLETON END AndroidSystemProperties9090sget90SINGLETON;
PROCEDURE AndroidSystemProperties9090sset90SINGLETON*(v: Object): Object; BEGIN AndroidSystemProperties9090clinit(); AndroidSystemProperties9090sv90SINGLETON := v; RETURN v END AndroidSystemProperties9090sset90SINGLETON;
PROCEDURE AndroidSystemProperties9090clinit*();
BEGIN
    IF AndroidSystemProperties9090sinit THEN RETURN END;
    AndroidSystemProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidSystemProperties9090sv90SINGLETON := AndroidSystemProperties9090new9019090hO(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END AndroidSystemProperties9090clinit;
PROCEDURE AndroidSystemProperties9090initFields*(this: AndroidSystemProperties);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidSystemProperties9090initFields;
PROCEDURE AndroidSystemProperties9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidSystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidSystemProperties9090sget90SINGLETON();
    RETURN NIL;
END AndroidSystemProperties9090s90getInstance9009090p;
PROCEDURE AndroidSystemProperties9090init9019090pO*(this: AndroidSystemProperties; l90context: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidSystemProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidSystemProperties9090init9019090pO;
PROCEDURE AndroidSystemProperties9090new9019090pO*(l90context: Object): Object;
  VAR this: AndroidSystemProperties;
BEGIN
    AndroidSystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidSystemProperties9090init9019090pO(this, l90context);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidSystemProperties9090new9019090pO;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getDeviceId9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getDeviceId9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getDeviceSoftwareVersion9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getDeviceSoftwareVersion9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getLine1Number9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getLine1Number9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getNetworkCountryIso9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getNetworkCountryIso9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getNetworkOperator9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getNetworkOperator9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getNetworkOperatorName9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getNetworkOperatorName9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getSimCountryIso9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getSimCountryIso9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getSimOperator9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getSimOperator9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getSimOperatorName9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getSimOperatorName9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getSimSerialNumber9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getSimSerialNumber9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getSubscriberId9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getSubscriberId9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getVoiceMailAlphaTag9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getVoiceMailAlphaTag9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getVoiceMailNumber9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90DISABLE9090cCommonStrings(this.f90commonStrings);
    RETURN NIL;
END m90getVoiceMailNumber9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getNetworkType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getNetworkType9009090p90rI;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getPhoneType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getPhoneType9009090p90rI;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getBoard9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90BOARD();
    RETURN NIL;
END m90getBoard9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getBrand9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90BRAND();
    RETURN NIL;
END m90getBrand9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getDevice9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90DEVICE();
    RETURN NIL;
END m90getDevice9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getFingerprint9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90FINGERPRINT();
    RETURN NIL;
END m90getFingerprint9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getHost9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90HOST();
    RETURN NIL;
END m90getHost9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90ID();
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getModel9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90MODEL();
    RETURN NIL;
END m90getModel9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getProduct9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90PRODUCT();
    RETURN NIL;
END m90getProduct9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getTags9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90TAGS();
    RETURN NIL;
END m90getTags9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN Build9090sget90TIME();
    RETURN 0;
END m90getTime9009090p90rJ;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90TYPE();
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: AndroidSystemPropertiesDesc) m90getUser9009090p90rT*(): Object;
BEGIN
        RETURN Build9090sget90USER();
    RETURN NIL;
END m90getUser9009090p90rT;


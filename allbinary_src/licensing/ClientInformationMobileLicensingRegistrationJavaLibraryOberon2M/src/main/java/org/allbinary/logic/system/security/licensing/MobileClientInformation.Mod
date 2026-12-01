(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass MobileClientInformation extends AbeClientInformation*)
TYPE
  MobileClientInformation* = POINTER TO MobileClientInformationDesc;
  MobileClientInformationDesc* = RECORD (AbeClientInformationDesc)
  END;
VAR
  MobileClientInformation9090sinit: BOOLEAN;
  MobileClientInformation9090sv90DESC*: Object;
  MobileClientInformation9090sv90ANDROID90DESC*: Object;
PROCEDURE MobileClientInformation9090sget90DESC*(): Object; BEGIN MobileClientInformation9090clinit(); RETURN MobileClientInformation9090sv90DESC END MobileClientInformation9090sget90DESC;
PROCEDURE MobileClientInformation9090sset90DESC*(v: Object): Object; BEGIN MobileClientInformation9090clinit(); MobileClientInformation9090sv90DESC := v; RETURN v END MobileClientInformation9090sset90DESC;
PROCEDURE MobileClientInformation9090sget90ANDROID90DESC*(): Object; BEGIN MobileClientInformation9090clinit(); RETURN MobileClientInformation9090sv90ANDROID90DESC END MobileClientInformation9090sget90ANDROID90DESC;
PROCEDURE MobileClientInformation9090sset90ANDROID90DESC*(v: Object): Object; BEGIN MobileClientInformation9090clinit(); MobileClientInformation9090sv90ANDROID90DESC := v; RETURN v END MobileClientInformation9090sset90ANDROID90DESC;
PROCEDURE MobileClientInformation9090clinit*();
BEGIN
    IF MobileClientInformation9090sinit THEN RETURN END;
    MobileClientInformation9090sinit := TRUE;
    AbeClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MobileClientInformation9090sv90DESC := jr90str("Mobile");
    IF jr90exc # NIL THEN RETURN END;
    MobileClientInformation9090sv90ANDROID90DESC := jr90concat(jr90str("Android"), MobileClientInformation9090sget90DESC());
    IF jr90exc # NIL THEN RETURN END;
END MobileClientInformation9090clinit;
PROCEDURE MobileClientInformation9090initFields*(this: MobileClientInformation);
BEGIN
END MobileClientInformation9090initFields;
PROCEDURE MobileClientInformation9090init9049090pTTTT*(this: MobileClientInformation; l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object);
  VAR
    l90string: Object;
    l90number: Object;
    l90commonStrings: Object;
BEGIN
        AbeClientInformation9090init9049090hTTTT(this, l90name, l90version, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90specialName), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90get9009090h9090cPartnerIdentifierFileUtil(PartnerIdentifierFileUtil9090s90getInstance9009090h()))), l90shortName);
        IF jr90exc # NIL THEN RETURN END;
        MobileClientInformation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90string := MobileClientInformation9090u90getSpecialName9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90number := jm90substring9019090hI9090cString(l90string, (jm90length9009090h9090cString(l90string) - 1));
        IF jr90exc # NIL THEN RETURN END;
        IF (Integer9090s90getInteger9019090hT(l90number) = NIL) THEN
            MobileClientInformation9090u90setHardSale9019090hZ(this, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF MobileClientInformation9090u90isHardSale9009090h(this) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Use Hard Coded Selling"), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Don't Use Hard Coded Selling"), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MobileClientInformation9090init9049090pTTTT;
PROCEDURE MobileClientInformation9090new9049090pTTTT*(l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object): Object;
  VAR this: MobileClientInformation;
BEGIN
    MobileClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MobileClientInformation9090init9049090pTTTT(this, l90name, l90version, l90specialName, l90shortName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MobileClientInformation9090new9049090pTTTT;
PROCEDURE (VAR this: MobileClientInformationDesc) m90toHashtable9009090p90rO*(): Object;
  VAR
    l90hashtable: Object;
    l90registrationConfiguration: Object;
BEGIN
        l90hashtable := MobileClientInformation9090super90toHashtable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90registrationConfiguration := RegistrationConfiguration9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90NAME9090cRegistrationConfiguration(l90registrationConfiguration), jm90getRegistrationCode9009090h9090cRegistrationConfiguration(l90registrationConfiguration));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90toHashtable9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.registration*)

(*jclass LicenseRegistrationUtil extends Object*)
TYPE
  LicenseRegistrationUtil* = POINTER TO LicenseRegistrationUtilDesc;
  LicenseRegistrationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseRegistrationUtil9090sinit: BOOLEAN;
PROCEDURE LicenseRegistrationUtil9090clinit*();
BEGIN
    IF LicenseRegistrationUtil9090sinit THEN RETURN END;
    LicenseRegistrationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseRegistrationUtil9090clinit;
PROCEDURE LicenseRegistrationUtil9090initFields*(this: LicenseRegistrationUtil);
BEGIN
END LicenseRegistrationUtil9090initFields;
PROCEDURE LicenseRegistrationUtil9090init9009090p*(this: LicenseRegistrationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseRegistrationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseRegistrationUtil9090init9009090p;
PROCEDURE LicenseRegistrationUtil9090new9009090p*(): Object;
  VAR this: LicenseRegistrationUtil;
BEGIN
    LicenseRegistrationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseRegistrationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseRegistrationUtil9090new9009090p;
PROCEDURE LicenseRegistrationUtil9090s90process9029090pOT*(l90abeClientInformation: Object; l90registrationId: Object);
  VAR
    l90commonStrings: Object;
    l90registrationConfiguration: Object;
    l90hashtable: Object;
    l90e: Object;
    jres90N68632: Object;
    jexc90N68632: Object;
    jtbrk90N68632: BOOLEAN;
    jtcont90N68632: BOOLEAN;
  PROCEDURE jtry90N68632();
  BEGIN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTTT(jr90concat(jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str("License Registration")), jr90str("LicenseRegistrationUtil"), jgetf90PROCESS9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90registrationConfiguration := RegistrationConfiguration9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setRegistrationCode9019090hT9090cRegistrationConfiguration(l90registrationConfiguration, l90registrationId);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9009090h9090cRegistrationConfiguration(l90registrationConfiguration);
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jm90toHashtable9009090h9090cAbeClientInformationInterface(l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90NAME9090cRegistrationConfiguration(RegistrationConfiguration9090s90getInstance9009090h()), l90registrationId);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jr90str("message"), jm90get9009090h9090cSpecialMessageUtil(SpecialMessageUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90get9019090hO9090cXmlRpcRemoteLicenseRegistrationClient(XmlRpcRemoteLicenseRegistrationClient9090new9019090hO(l90abeClientInformation), l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68632;
BEGIN
    LicenseRegistrationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68632 := FALSE; jtcont90N68632 := FALSE; jres90N68632 := NIL;
        jtry90N68632(); jres90N68632 := jr90takeExc();
        IF jres90N68632 # NIL THEN
            jexc90N68632 := jr90excObj(jres90N68632);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68632) THEN
                l90e := jexc90N68632;
            PreLogUtil9090s90putOE9049090hTTTU(jr90str("License Registration Exception"), jr90str("LicenseRegistrationUtil"), jr90str("License Registration"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68632);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LicenseRegistrationUtil9090s90process9029090pOT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security*)

(*jclass AbKeys extends Object*)
TYPE
  AbKeys* = POINTER TO AbKeysDesc;
  AbKeysDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  AbKeys9090sinit: BOOLEAN;
  AbKeys9090sv90instance*: Object;
PROCEDURE AbKeys9090sget90instance*(): Object; BEGIN AbKeys9090clinit(); RETURN AbKeys9090sv90instance END AbKeys9090sget90instance;
PROCEDURE AbKeys9090sset90instance*(v: Object): Object; BEGIN AbKeys9090clinit(); AbKeys9090sv90instance := v; RETURN v END AbKeys9090sset90instance;
PROCEDURE AbKeys9090clinit*();
BEGIN
    IF AbKeys9090sinit THEN RETURN END;
    AbKeys9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbKeys9090sv90instance := AbKeys9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbKeys9090clinit;
PROCEDURE AbKeys9090initFields*(this: AbKeys);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbKeys9090initFields;
PROCEDURE AbKeys9090s90getInstance9009090p*(): Object;
BEGIN
    AbKeys9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbKeys9090sget90instance();
    RETURN NIL;
END AbKeys9090s90getInstance9009090p;
PROCEDURE AbKeys9090init9009090p*(this: AbKeys);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbKeys9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbKeys9090init9009090p;
PROCEDURE AbKeys9090new9009090p*(): Object;
  VAR this: AbKeys;
BEGIN
    AbKeys9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbKeys9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbKeys9090new9009090p;
PROCEDURE (VAR this: AbKeysDesc) m90getKey9029090pOT90rT*(l90abeClientInformation: Object; l90keyName: Object): Object;
  VAR
    l90e: Object;
    jres90N68572: Object;
    jexc90N68572: Object;
    jtbrk90N68572: BOOLEAN;
    jtcont90N68572: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68572();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Getting Key: "), l90keyName), this.jself, jr90str("getKey"));
            IF jr90exc # NIL THEN RETURN END;
            IF ((((jm90compareTo9019090hT9090cString(l90keyName, jr90str("DirectX 8")) = 0) OR (jm90compareTo9019090hT9090cString(l90keyName, jr90str("DirectX")) = 0)) OR (jm90compareTo9019090hT9090cString(l90keyName, jr90str("Low Level")) = 0)) OR (jm90compareTo9019090hT9090cString(l90keyName, jr90str("System Drivers")) = 0)) THEN
                jretv := jr90str("Temp For Input Library"); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getKey9019090hT9090cAbeLicenseInterface(jm90getLicenseInstance9019090hO9090cAbeLicenseInterfaceFactory(AbeLicenseInterfaceFactory9090s90getInstance9009090h(), l90abeClientInformation), l90keyName); jret := TRUE; RETURN;
  END jtry90N68572;
BEGIN
        jtbrk90N68572 := FALSE; jtcont90N68572 := FALSE; jres90N68572 := NIL;
        jtry90N68572(); jres90N68572 := jr90takeExc();
        IF jres90N68572 # NIL THEN
            jexc90N68572 := jr90excObj(jres90N68572);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N68572) THEN
                l90e := jexc90N68572;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N68572) THEN
                l90e := jexc90N68572;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Licensing Failure"), this.jself, jr90str("getKey()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(LicensingException9090new9019090hT(jr90str("Unknown License Failure")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68572);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getKey9029090pOT90rT;


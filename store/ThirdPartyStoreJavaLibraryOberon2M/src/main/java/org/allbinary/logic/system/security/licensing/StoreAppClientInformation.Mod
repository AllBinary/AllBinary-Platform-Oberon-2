(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface*)
TYPE
  StoreAppClientInformation* = POINTER TO StoreAppClientInformationDesc;
  StoreAppClientInformationDesc* = RECORD (AbeClientInformationDesc)
    f90longArrayIdentifier*: JLongArray;
  END;
VAR
  StoreAppClientInformation9090sinit: BOOLEAN;
PROCEDURE StoreAppClientInformation9090clinit*();
BEGIN
    IF StoreAppClientInformation9090sinit THEN RETURN END;
    StoreAppClientInformation9090sinit := TRUE;
    AbeClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreAppClientInformation9090clinit;
PROCEDURE StoreAppClientInformation9090initFields*(this: StoreAppClientInformation);
BEGIN
END StoreAppClientInformation9090initFields;
PROCEDURE StoreAppClientInformation9090init9059090pTTTTAJ*(this: StoreAppClientInformation; l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object; l90longArrayIdentifier: JLongArray);
BEGIN
        AbeClientInformation9090init9049090hTTTT(this, l90name, l90version, l90specialName, l90shortName);
        IF jr90exc # NIL THEN RETURN END;
        StoreAppClientInformation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90longArrayIdentifier := l90longArrayIdentifier;
END StoreAppClientInformation9090init9059090pTTTTAJ;
PROCEDURE StoreAppClientInformation9090new9059090pTTTTAJ*(l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object; l90longArrayIdentifier: JLongArray): Object;
  VAR this: StoreAppClientInformation;
BEGIN
    StoreAppClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreAppClientInformation9090init9059090pTTTTAJ(this, l90name, l90version, l90specialName, l90shortName, l90longArrayIdentifier);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreAppClientInformation9090new9059090pTTTTAJ;
PROCEDURE (VAR this: StoreAppClientInformationDesc) m90getLongArrayIdentifier9009090p90rAJ*(): JLongArray;
BEGIN
        RETURN this.f90longArrayIdentifier;
    RETURN NIL;
END m90getLongArrayIdentifier9009090p90rAJ;


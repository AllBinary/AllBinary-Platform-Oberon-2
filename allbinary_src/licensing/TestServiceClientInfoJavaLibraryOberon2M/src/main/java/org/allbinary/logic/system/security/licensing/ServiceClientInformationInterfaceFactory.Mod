(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass ServiceClientInformationInterfaceFactory extends Object*)
TYPE
  ServiceClientInformationInterfaceFactory* = POINTER TO ServiceClientInformationInterfaceFactoryDesc;
  ServiceClientInformationInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ServiceClientInformationInterfaceFactory9090sinit: BOOLEAN;
  ServiceClientInformationInterfaceFactory9090sv90instance*: Object;
PROCEDURE ServiceClientInformationInterfaceFactory9090sget90instance*(): Object; BEGIN ServiceClientInformationInterfaceFactory9090clinit(); RETURN ServiceClientInformationInterfaceFactory9090sv90instance END ServiceClientInformationInterfaceFactory9090sget90instance;
PROCEDURE ServiceClientInformationInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN ServiceClientInformationInterfaceFactory9090clinit(); ServiceClientInformationInterfaceFactory9090sv90instance := v; RETURN v END ServiceClientInformationInterfaceFactory9090sset90instance;
PROCEDURE ServiceClientInformationInterfaceFactory9090clinit*();
BEGIN
    IF ServiceClientInformationInterfaceFactory9090sinit THEN RETURN END;
    ServiceClientInformationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ServiceClientInformationInterfaceFactory9090sv90instance := TestClientInformation9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ServiceClientInformationInterfaceFactory9090clinit;
PROCEDURE ServiceClientInformationInterfaceFactory9090initFields*(this: ServiceClientInformationInterfaceFactory);
BEGIN
END ServiceClientInformationInterfaceFactory9090initFields;
PROCEDURE ServiceClientInformationInterfaceFactory9090init9009090p*(this: ServiceClientInformationInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ServiceClientInformationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ServiceClientInformationInterfaceFactory9090init9009090p;
PROCEDURE ServiceClientInformationInterfaceFactory9090new9009090p*(): Object;
  VAR this: ServiceClientInformationInterfaceFactory;
BEGIN
    ServiceClientInformationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ServiceClientInformationInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ServiceClientInformationInterfaceFactory9090new9009090p;
PROCEDURE ServiceClientInformationInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ServiceClientInformationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ServiceClientInformationInterfaceFactory9090sget90instance();
    RETURN NIL;
END ServiceClientInformationInterfaceFactory9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components*)

(*jclass ComponentFactory extends Object*)
TYPE
  ComponentFactory* = POINTER TO ComponentFactoryDesc;
  ComponentFactoryDesc* = RECORD (ObjectDesc)
    f90VGA*: Object;
    f90IDE*: Object;
    f90SCSI*: Object;
    f90BRIDGE*: Object;
    f90ETHERNET*: Object;
    f90USB*: Object;
    f90MULTIMEDIA*: Object;
    f90PCI*: Object;
    f90RAID*: Object;
    f90SMBUS*: Object;
    f90PIC*: Object;
    f90Class*: Object;
    f90UNKNOWN*: Object;
  END;
VAR
  ComponentFactory9090sinit: BOOLEAN;
  ComponentFactory9090sv90instance*: Object;
PROCEDURE ComponentFactory9090sget90instance*(): Object; BEGIN ComponentFactory9090clinit(); RETURN ComponentFactory9090sv90instance END ComponentFactory9090sget90instance;
PROCEDURE ComponentFactory9090sset90instance*(v: Object): Object; BEGIN ComponentFactory9090clinit(); ComponentFactory9090sv90instance := v; RETURN v END ComponentFactory9090sset90instance;
PROCEDURE ComponentFactory9090clinit*();
BEGIN
    IF ComponentFactory9090sinit THEN RETURN END;
    ComponentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ComponentFactory9090sv90instance := ComponentFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ComponentFactory9090clinit;
PROCEDURE ComponentFactory9090initFields*(this: ComponentFactory);
BEGIN
    this.f90VGA := Component9090new9019090hT(jr90str("VGA"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IDE := Component9090new9019090hT(jr90str("IDE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCSI := Component9090new9019090hT(jr90str("SCSI"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BRIDGE := Component9090new9019090hT(jr90str("bridge"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ETHERNET := Component9090new9019090hT(jr90str("Ethernet"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90USB := Component9090new9019090hT(jr90str("USB"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MULTIMEDIA := Component9090new9019090hT(jr90str("Multimedia"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PCI := Component9090new9019090hT(jr90str("PCI"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RAID := Component9090new9019090hT(jr90str("RAID"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SMBUS := Component9090new9019090hT(jr90str("SMBus"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PIC := Component9090new9019090hT(jr90str("PIC"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90Class := Component9090new9019090hT(jr90str("Class"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNKNOWN := Component9090new9019090hT(jgetf90UNKNOWN9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END ComponentFactory9090initFields;
PROCEDURE ComponentFactory9090init9009090p*(this: ComponentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ComponentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ComponentFactory9090init9009090p;
PROCEDURE ComponentFactory9090new9009090p*(): Object;
  VAR this: ComponentFactory;
BEGIN
    ComponentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ComponentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ComponentFactory9090new9009090p;
PROCEDURE ComponentFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ComponentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ComponentFactory9090sget90instance();
    RETURN NIL;
END ComponentFactory9090s90getInstance9009090p;


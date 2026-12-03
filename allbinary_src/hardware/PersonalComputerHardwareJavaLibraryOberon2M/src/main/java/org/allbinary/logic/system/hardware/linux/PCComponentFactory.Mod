(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.linux*)

(*jclass PCComponentFactory extends Object*)
TYPE
  PCComponentFactory* = POINTER TO PCComponentFactoryDesc;
  PCComponentFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90componentFactory*: Object;
  END;
VAR
  PCComponentFactory9090sinit: BOOLEAN;
  PCComponentFactory9090sv90instance*: Object;
PROCEDURE PCComponentFactory9090sget90instance*(): Object; BEGIN PCComponentFactory9090clinit(); RETURN PCComponentFactory9090sv90instance END PCComponentFactory9090sget90instance;
PROCEDURE PCComponentFactory9090sset90instance*(v: Object): Object; BEGIN PCComponentFactory9090clinit(); PCComponentFactory9090sv90instance := v; RETURN v END PCComponentFactory9090sset90instance;
PROCEDURE PCComponentFactory9090clinit*();
BEGIN
    IF PCComponentFactory9090sinit THEN RETURN END;
    PCComponentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PCComponentFactory9090sv90instance := PCComponentFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PCComponentFactory9090clinit;
PROCEDURE PCComponentFactory9090initFields*(this: PCComponentFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90componentFactory := ComponentFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PCComponentFactory9090initFields;
PROCEDURE PCComponentFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PCComponentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PCComponentFactory9090sget90instance();
    RETURN NIL;
END PCComponentFactory9090s90getInstance9009090p;
PROCEDURE PCComponentFactory9090init9009090p*(this: PCComponentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PCComponentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PCComponentFactory9090init9009090p;
PROCEDURE PCComponentFactory9090new9009090p*(): Object;
  VAR this: PCComponentFactory;
BEGIN
    PCComponentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCComponentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCComponentFactory9090new9009090p;
PROCEDURE (VAR this: PCComponentFactoryDesc) m90getInstance9029090pTT90rO*(l90component: Object; l90componentData: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71768: Object;
    jexc90N71768: Object;
    jtbrk90N71768: BOOLEAN;
    jtcont90N71768: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71768();
  BEGIN
            IF (l90component # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90ETHERNET9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(Ethernet9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90BRIDGE9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(Bridge9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90IDE9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(HardDriveController9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90MULTIMEDIA9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(Media9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90SCSI9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(HardDriveController9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90USB9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(Usb9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90VGA9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(Video9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90PCI9090cComponentFactory(this.f90componentFactory))) = 0) THEN
                    jretv := jcast90HardwareComponentInterface(PCI9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90HardwareComponentInterface(Unknown9090new9019090hT(l90componentData)); jret := TRUE; RETURN;
  END jtry90N71768;
BEGIN
        jtbrk90N71768 := FALSE; jtcont90N71768 := FALSE; jres90N71768 := NIL;
        jtry90N71768(); jres90N71768 := jr90takeExc();
        IF jres90N71768 # NIL THEN
            jexc90N71768 := jr90excObj(jres90N71768);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71768) THEN
                l90e := jexc90N71768;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN Unknown9090new9019090hT(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings));
            ELSE
                jr90throw(jres90N71768);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pTT90rO;
PROCEDURE (VAR this: PCComponentFactoryDesc) m90getComponentType9019090pT90rT*(l90component: Object): Object;
BEGIN
        IF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90ETHERNET9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90ETHERNET9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90BRIDGE9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90BRIDGE9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90IDE9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90IDE9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90MULTIMEDIA9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90MULTIMEDIA9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90SCSI9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90SCSI9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90USB9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90USB9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90VGA9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90VGA9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90compareTo9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90PCI9090cComponentFactory(this.f90componentFactory))) = 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90PCI9090cComponentFactory(this.f90componentFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cComponent(jgetf90UNKNOWN9090cComponentFactory(this.f90componentFactory));
    RETURN NIL;
END m90getComponentType9019090pT90rT;


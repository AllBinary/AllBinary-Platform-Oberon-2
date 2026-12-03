(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.linux*)

(*jclass LinuxOperatingSystemFactory extends Object*)
TYPE
  LinuxOperatingSystemFactory* = POINTER TO LinuxOperatingSystemFactoryDesc;
  LinuxOperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  LinuxOperatingSystemFactory9090sinit: BOOLEAN;
  LinuxOperatingSystemFactory9090sv90instance*: Object;
PROCEDURE LinuxOperatingSystemFactory9090sget90instance*(): Object; BEGIN LinuxOperatingSystemFactory9090clinit(); RETURN LinuxOperatingSystemFactory9090sv90instance END LinuxOperatingSystemFactory9090sget90instance;
PROCEDURE LinuxOperatingSystemFactory9090sset90instance*(v: Object): Object; BEGIN LinuxOperatingSystemFactory9090clinit(); LinuxOperatingSystemFactory9090sv90instance := v; RETURN v END LinuxOperatingSystemFactory9090sset90instance;
PROCEDURE LinuxOperatingSystemFactory9090clinit*();
BEGIN
    IF LinuxOperatingSystemFactory9090sinit THEN RETURN END;
    LinuxOperatingSystemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LinuxOperatingSystemFactory9090sv90instance := LinuxOperatingSystemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LinuxOperatingSystemFactory9090clinit;
PROCEDURE LinuxOperatingSystemFactory9090initFields*(this: LinuxOperatingSystemFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LinuxOperatingSystemFactory9090initFields;
PROCEDURE LinuxOperatingSystemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LinuxOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LinuxOperatingSystemFactory9090sget90instance();
    RETURN NIL;
END LinuxOperatingSystemFactory9090s90getInstance9009090p;
PROCEDURE LinuxOperatingSystemFactory9090init9009090p*(this: LinuxOperatingSystemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinuxOperatingSystemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LinuxOperatingSystemFactory9090init9009090p;
PROCEDURE LinuxOperatingSystemFactory9090new9009090p*(): Object;
  VAR this: LinuxOperatingSystemFactory;
BEGIN
    LinuxOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinuxOperatingSystemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinuxOperatingSystemFactory9090new9009090p;
PROCEDURE (VAR this: LinuxOperatingSystemFactoryDesc) m90getOperatingSystemInstance9009090p90rO*(): Object;
  VAR
    l90operatingSystems: Object;
    l90osName: Object;
    l90operatingSystemInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699305: Object;
    jexc90N699305: Object;
    jtbrk90N699305: BOOLEAN;
    jtcont90N699305: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699305();
  BEGIN
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cSystemProperties(SystemProperties9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            
            IF (jm90compareTo9019090hT9090cString(l90osName, jgetf90LINUX9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := LinuxOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90isUnknownSpecificOSAllowed9009090h9090cOperatingSystems(l90operatingSystems) THEN
                    l90operatingSystemInterface := LinuxOS9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Specific Linux OS Not Supported: "), l90osName)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90operatingSystemInterface; jret := TRUE; RETURN;
  END jtry90N699305;
BEGIN
        jtbrk90N699305 := FALSE; jtcont90N699305 := FALSE; jres90N699305 := NIL;
        jtry90N699305(); jres90N699305 := jr90takeExc();
        IF jres90N699305 # NIL THEN
            jexc90N699305 := jr90excObj(jres90N699305);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699305) THEN
                l90e := jexc90N699305;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
            ELSE
                jr90throw(jres90N699305);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getOperatingSystemInstance9009090p90rO;


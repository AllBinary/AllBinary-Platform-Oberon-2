(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass OperatingSystemFactory extends Object*)
TYPE
  OperatingSystemFactory* = POINTER TO OperatingSystemFactoryDesc;
  OperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90genericOperatingSystem*: Object;
    f90hasDetected*: BOOLEAN;
  END;
VAR
  OperatingSystemFactory9090sinit: BOOLEAN;
  OperatingSystemFactory9090sv90instance*: Object;
PROCEDURE OperatingSystemFactory9090sget90instance*(): Object; BEGIN OperatingSystemFactory9090clinit(); RETURN OperatingSystemFactory9090sv90instance END OperatingSystemFactory9090sget90instance;
PROCEDURE OperatingSystemFactory9090sset90instance*(v: Object): Object; BEGIN OperatingSystemFactory9090clinit(); OperatingSystemFactory9090sv90instance := v; RETURN v END OperatingSystemFactory9090sset90instance;
PROCEDURE OperatingSystemFactory9090clinit*();
BEGIN
    IF OperatingSystemFactory9090sinit THEN RETURN END;
    OperatingSystemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystemFactory9090sv90instance := OperatingSystemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystemFactory9090clinit;
PROCEDURE OperatingSystemFactory9090initFields*(this: OperatingSystemFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90genericOperatingSystem := NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasDetected := FALSE;
END OperatingSystemFactory9090initFields;
PROCEDURE OperatingSystemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OperatingSystemFactory9090sget90instance();
    RETURN NIL;
END OperatingSystemFactory9090s90getInstance9009090p;
PROCEDURE OperatingSystemFactory9090init9009090p*(this: OperatingSystemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystemFactory9090init9009090p;
PROCEDURE OperatingSystemFactory9090new9009090p*(): Object;
  VAR this: OperatingSystemFactory;
BEGIN
    OperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OperatingSystemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OperatingSystemFactory9090new9009090p;
PROCEDURE (VAR this: OperatingSystemFactoryDesc) m90getOperatingSystemInstance9009090p90rO*(): Object;
  VAR
    l90operatingSystems: Object;
    l90systemProperties: Object;
    l90osName: Object;
    l90osArch: Object;
    l90osVersion: Object;
    l90log: Object;
    l90e: Object;
    jres90N70280: Object;
    jexc90N70280: Object;
    jtbrk90N70280: BOOLEAN;
    jtcont90N70280: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70280();
  BEGIN
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90systemProperties := SystemProperties9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
            l90osArch := jm90getArch9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
            l90osVersion := jm90getVersion9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
            IF (~this.f90hasDetected) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("osName: "), l90osName), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                this.f90hasDetected := TRUE;
                IF (jm90indexOf9019090hT9090cString(l90osName, jgetf90LINUX9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found a Linux OS"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90genericOperatingSystem := jm90getOperatingSystemInstance9009090h9090cLinuxOperatingSystemFactory(LinuxOperatingSystemFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90indexOf9019090hT9090cString(l90osName, jgetf90WINDOWS9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found a Windows OS"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90genericOperatingSystem := jm90getOperatingSystemInstance9009090h9090cWindowsOperatingSystemFactory(WindowsOperatingSystemFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90indexOf9019090hT9090cString(l90osName, jgetf90SOLARIS9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found a Solaris OS"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90genericOperatingSystem := jm90getOperatingSystemInstance9009090h9090cSolarisOperatingSystemFactory(SolarisOperatingSystemFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("OS Not Supported: ")), l90osName))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90log := LogFactory9090s90getInstanceF9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("OperatingSystem Info: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90genericOperatingSystem))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cLog(l90log));
                IF jr90exc # NIL THEN RETURN END;
                jm90putL9019090hO9090cLogUtil(this.f90logUtil, l90log);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := this.f90genericOperatingSystem; jret := TRUE; RETURN;
  END jtry90N70280;
BEGIN
        jtbrk90N70280 := FALSE; jtcont90N70280 := FALSE; jres90N70280 := NIL;
        jtry90N70280(); jres90N70280 := jr90takeExc();
        IF jres90N70280 # NIL THEN
            jexc90N70280 := jr90excObj(jres90N70280);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70280) THEN
                l90e := jexc90N70280;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
            ELSE
                jr90throw(jres90N70280);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getOperatingSystemInstance9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass OperatingSystemFactory extends Object*)
TYPE
  OperatingSystemFactory* = POINTER TO OperatingSystemFactoryDesc;
  OperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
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
    l90commonStrings: Object;
    l90systemProperties: Object;
    l90osName: Object;
    l90e: Object;
    jres90N68646: Object;
    jexc90N68646: Object;
    jtbrk90N68646: BOOLEAN;
    jtcont90N68646: BOOLEAN;
  PROCEDURE jtry90N68646();
  BEGIN
            l90systemProperties := SystemProperties9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
            IF (~this.f90hasDetected) THEN
                this.f90hasDetected := TRUE;
                IF (jm90indexOf9019090hT9090cString(l90osName, jgetf90ANDROID9090cOperatingSystems(OperatingSystems9090s90getInstance9009090h())) >= 0) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found a Android OS"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90genericOperatingSystem := jm90getOperatingSystemInstance9009090h9090cAndroidOperatingSystemFactory(AndroidOperatingSystemFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Operating System Info: ")), jm90toString9009090h9090cGenericOperatingSystem(this.f90genericOperatingSystem))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90indexOf9019090hT9090cString(l90osName, jgetf90HARMONY9090cOperatingSystems(OperatingSystems9090s90getInstance9009090h())) >= 0) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found a Harmony OS"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90genericOperatingSystem := jm90getOperatingSystemInstance9009090h9090cAndroidOperatingSystemFactory(AndroidOperatingSystemFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Operating System Info: ")), jm90toString9009090h9090cGenericOperatingSystem(this.f90genericOperatingSystem))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("OS Not Supported: ")), l90osName))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68646;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68646 := FALSE; jtcont90N68646 := FALSE; jres90N68646 := NIL;
        jtry90N68646(); jres90N68646 := jr90takeExc();
        IF jres90N68646 # NIL THEN
            jexc90N68646 := jr90excObj(jres90N68646);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68646) THEN
                l90e := jexc90N68646;
            this.f90genericOperatingSystem := NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68646);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90genericOperatingSystem;
    RETURN NIL;
END m90getOperatingSystemInstance9009090p90rO;


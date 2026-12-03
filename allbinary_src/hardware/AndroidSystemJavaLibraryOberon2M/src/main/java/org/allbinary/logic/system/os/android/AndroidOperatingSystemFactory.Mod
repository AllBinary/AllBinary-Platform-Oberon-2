(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.android*)

(*jclass AndroidOperatingSystemFactory extends Object*)
TYPE
  AndroidOperatingSystemFactory* = POINTER TO AndroidOperatingSystemFactoryDesc;
  AndroidOperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90tsUtil*: Object;
  END;
VAR
  AndroidOperatingSystemFactory9090sinit: BOOLEAN;
  AndroidOperatingSystemFactory9090sv90instance*: Object;
PROCEDURE AndroidOperatingSystemFactory9090sget90instance*(): Object; BEGIN AndroidOperatingSystemFactory9090clinit(); RETURN AndroidOperatingSystemFactory9090sv90instance END AndroidOperatingSystemFactory9090sget90instance;
PROCEDURE AndroidOperatingSystemFactory9090sset90instance*(v: Object): Object; BEGIN AndroidOperatingSystemFactory9090clinit(); AndroidOperatingSystemFactory9090sv90instance := v; RETURN v END AndroidOperatingSystemFactory9090sset90instance;
PROCEDURE AndroidOperatingSystemFactory9090clinit*();
BEGIN
    IF AndroidOperatingSystemFactory9090sinit THEN RETURN END;
    AndroidOperatingSystemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidOperatingSystemFactory9090sv90instance := AndroidOperatingSystemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidOperatingSystemFactory9090clinit;
PROCEDURE AndroidOperatingSystemFactory9090initFields*(this: AndroidOperatingSystemFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidOperatingSystemFactory9090initFields;
PROCEDURE AndroidOperatingSystemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidOperatingSystemFactory9090sget90instance();
    RETURN NIL;
END AndroidOperatingSystemFactory9090s90getInstance9009090p;
PROCEDURE AndroidOperatingSystemFactory9090init9009090p*(this: AndroidOperatingSystemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidOperatingSystemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidOperatingSystemFactory9090init9009090p;
PROCEDURE AndroidOperatingSystemFactory9090new9009090p*(): Object;
  VAR this: AndroidOperatingSystemFactory;
BEGIN
    AndroidOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidOperatingSystemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidOperatingSystemFactory9090new9009090p;
PROCEDURE (VAR this: AndroidOperatingSystemFactoryDesc) m90getOperatingSystemInstance9009090p90rO*(): Object;
  VAR
    l90GenericOperatingSystem: Object;
    l90systemProperties: Object;
    l90osName: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68701: Object;
    jexc90N68701: Object;
    jtbrk90N68701: BOOLEAN;
    jtcont90N68701: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68701();
  BEGIN
            
            l90systemProperties := SystemProperties9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90osName, jgetf90ANDROID9090cOperatingSystems(OperatingSystems9090s90getInstance9009090h())) = 0) THEN
                l90GenericOperatingSystem := AndroidOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90isUnknownSpecificOSAllowed9009090h9090cOperatingSystems(OperatingSystems9090s90getInstance9009090h()) THEN
                    l90GenericOperatingSystem := AndroidOS9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Specific Android OS Not Supported: "), l90osName)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90GenericOperatingSystem; jret := TRUE; RETURN;
  END jtry90N68701;
BEGIN
        jtbrk90N68701 := FALSE; jtcont90N68701 := FALSE; jres90N68701 := NIL;
        jtry90N68701(); jres90N68701 := jr90takeExc();
        IF jres90N68701 # NIL THEN
            jexc90N68701 := jr90excObj(jres90N68701);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68701) THEN
                l90e := jexc90N68701;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to get OperatingSystem returning NoOperatingSystem"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
            ELSE
                jr90throw(jres90N68701);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getOperatingSystemInstance9009090p90rO;


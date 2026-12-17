(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware*)

(*jclass HardwareFactory extends Object*)
TYPE
  HardwareFactory* = POINTER TO HardwareFactoryDesc;
  HardwareFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HardwareFactory9090sinit: BOOLEAN;
  HardwareFactory9090sv90instance*: Object;
PROCEDURE HardwareFactory9090sget90instance*(): Object; BEGIN HardwareFactory9090clinit(); RETURN HardwareFactory9090sv90instance END HardwareFactory9090sget90instance;
PROCEDURE HardwareFactory9090sset90instance*(v: Object): Object; BEGIN HardwareFactory9090clinit(); HardwareFactory9090sv90instance := v; RETURN v END HardwareFactory9090sset90instance;
PROCEDURE HardwareFactory9090clinit*();
BEGIN
    IF HardwareFactory9090sinit THEN RETURN END;
    HardwareFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HardwareFactory9090sv90instance := HardwareFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HardwareFactory9090clinit;
PROCEDURE HardwareFactory9090initFields*(this: HardwareFactory);
BEGIN
END HardwareFactory9090initFields;
PROCEDURE HardwareFactory9090s90getInstance9009090p*(): Object;
BEGIN
    HardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HardwareFactory9090sget90instance();
    RETURN NIL;
END HardwareFactory9090s90getInstance9009090p;
PROCEDURE HardwareFactory9090init9009090p*(this: HardwareFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HardwareFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HardwareFactory9090init9009090p;
PROCEDURE HardwareFactory9090new9009090p*(): Object;
  VAR this: HardwareFactory;
BEGIN
    HardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HardwareFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HardwareFactory9090new9009090p;
(*jparams HardwareFactory__s_getInstance_1__pO GenericOperatingSystem*)
PROCEDURE HardwareFactory9090s90getInstance9019090pO*(l90os: Object): Object;
  VAR
    l90operatingSystems: Object;
    l90e: Object;
    jres90N68440: Object;
    jexc90N68440: Object;
    jtbrk90N68440: BOOLEAN;
    jtcont90N68440: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68440();
  BEGIN
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cGenericOperatingSystem(l90os), jgetf90LINUX9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                jretv := jcast90HardwareInterface(LinuxHardware9090new9009090h()); jret := TRUE; RETURN;
            ELSIF (jm90indexOf9019090hT9090cString(jm90getName9009090h9090cGenericOperatingSystem(l90os), jgetf90WINDOWS9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                jretv := jcast90HardwareInterface(WindowsHardware9090new9009090h()); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Hardware Imp for: "), jm90getName9009090h9090cGenericOperatingSystem(l90os))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68440;
BEGIN
    HardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68440 := FALSE; jtcont90N68440 := FALSE; jres90N68440 := NIL;
        jtry90N68440(); jres90N68440 := jr90takeExc();
        IF jres90N68440 # NIL THEN
            jexc90N68440 := jr90excObj(jres90N68440);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68440) THEN
                l90e := jexc90N68440;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68440);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END HardwareFactory9090s90getInstance9019090pO;


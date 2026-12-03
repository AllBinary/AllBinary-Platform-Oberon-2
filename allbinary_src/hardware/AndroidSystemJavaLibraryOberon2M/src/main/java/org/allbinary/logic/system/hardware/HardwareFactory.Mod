(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware*)

(*jclass HardwareFactory extends Object*)
TYPE
  HardwareFactory* = POINTER TO HardwareFactoryDesc;
  HardwareFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90tsUtil*: Object;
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
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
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
PROCEDURE (VAR this: HardwareFactoryDesc) m90getInstance9019090pO90rO*(l90os: Object): Object;
  VAR
    l90operatingSystems: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N689952: Object;
    jexc90N689952: Object;
    jtbrk90N689952: BOOLEAN;
    jtcont90N689952: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N689952();
  BEGIN
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, jm90getName9009090h9090cGenericOperatingSystem(l90os), jgetf90ANDROID9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                jretv := AndroidHardware9090new9009090h(); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, jm90getName9009090h9090cGenericOperatingSystem(l90os), jgetf90HARMONY9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                jretv := AndroidHardware9090new9009090h(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Hardware Imp for: "), jm90getName9009090h9090cGenericOperatingSystem(l90os))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N689952;
BEGIN
        jtbrk90N689952 := FALSE; jtcont90N689952 := FALSE; jres90N689952 := NIL;
        jtry90N689952(); jres90N689952 := jr90takeExc();
        IF jres90N689952 # NIL THEN
            jexc90N689952 := jr90excObj(jres90N689952);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N689952) THEN
                l90e := jexc90N689952;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Ignoring Exception Returning NoHardware"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NoHardware9090new9009090h();
            ELSE
                jr90throw(jres90N689952);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;


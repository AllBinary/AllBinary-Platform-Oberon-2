(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware*)

(*jclass SystemHardwareFactory extends Object*)
TYPE
  SystemHardwareFactory* = POINTER TO SystemHardwareFactoryDesc;
  SystemHardwareFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90hardwareInterface*: Object;
  END;
VAR
  SystemHardwareFactory9090sinit: BOOLEAN;
  SystemHardwareFactory9090sv90instance*: Object;
PROCEDURE SystemHardwareFactory9090sget90instance*(): Object; BEGIN SystemHardwareFactory9090clinit(); RETURN SystemHardwareFactory9090sv90instance END SystemHardwareFactory9090sget90instance;
PROCEDURE SystemHardwareFactory9090sset90instance*(v: Object): Object; BEGIN SystemHardwareFactory9090clinit(); SystemHardwareFactory9090sv90instance := v; RETURN v END SystemHardwareFactory9090sset90instance;
PROCEDURE SystemHardwareFactory9090clinit*();
BEGIN
    IF SystemHardwareFactory9090sinit THEN RETURN END;
    SystemHardwareFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SystemHardwareFactory9090sv90instance := SystemHardwareFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SystemHardwareFactory9090clinit;
PROCEDURE SystemHardwareFactory9090initFields*(this: SystemHardwareFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hardwareInterface := NoHardware9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SystemHardwareFactory9090initFields;
PROCEDURE SystemHardwareFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SystemHardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SystemHardwareFactory9090sget90instance();
    RETURN NIL;
END SystemHardwareFactory9090s90getInstance9009090p;
PROCEDURE SystemHardwareFactory9090init9009090p*(this: SystemHardwareFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SystemHardwareFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SystemHardwareFactory9090init9009090p;
PROCEDURE SystemHardwareFactory9090new9009090p*(): Object;
  VAR this: SystemHardwareFactory;
BEGIN
    SystemHardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SystemHardwareFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SystemHardwareFactory9090new9009090p;
(*jparams SystemHardwareFactory__m_getInstance_1__pO_rO GenericOperatingSystem*)
PROCEDURE (VAR this: SystemHardwareFactoryDesc) m90getInstance9019090pO90rO*(l90operatingSystemInterface: Object): Object;
  VAR
    l90e: Object;
    jres90N68742: Object;
    jexc90N68742: Object;
    jtbrk90N68742: BOOLEAN;
    jtcont90N68742: BOOLEAN;
  PROCEDURE jtry90N68742();
  BEGIN
            IF (this.f90hardwareInterface = NoHardware9090s90getInstance9009090h()) THEN
                this.f90hardwareInterface := jm90getInstance9019090hO9090cHardwareFactory(HardwareFactory9090s90getInstance9009090h(), l90operatingSystemInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Found Hardware"), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68742;
BEGIN
        jtbrk90N68742 := FALSE; jtcont90N68742 := FALSE; jres90N68742 := NIL;
        jtry90N68742(); jres90N68742 := jr90takeExc();
        IF jres90N68742 # NIL THEN
            jexc90N68742 := jr90excObj(jres90N68742);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68742) THEN
                l90e := jexc90N68742;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68742);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90hardwareInterface;
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE SystemHardwareFactory9090s90static90toString9009090p*(): Object;
  VAR
    l90systemHardwareFactory: Object;
    l90osBuffer: Object;
BEGIN
    SystemHardwareFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90systemHardwareFactory := SystemHardwareFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90osBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, jr90strx("Hardware Info: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jgetf90hardwareInterface9090cSystemHardwareFactory(l90systemHardwareFactory) # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90osBuffer, jm90toString9009090h9090cHardwareInterface(jgetf90hardwareInterface9090cSystemHardwareFactory(l90systemHardwareFactory)));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90osBuffer, jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90osBuffer);
    RETURN NIL;
END SystemHardwareFactory9090s90static90toString9009090p;


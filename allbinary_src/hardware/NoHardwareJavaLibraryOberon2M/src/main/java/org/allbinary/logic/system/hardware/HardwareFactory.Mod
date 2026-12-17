(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware*)

(*jclass HardwareFactory extends Object*)
TYPE
  HardwareFactory* = POINTER TO HardwareFactoryDesc;
  HardwareFactoryDesc* = RECORD (ObjectDesc)
    f90SINGLETON*: Object;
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
    this.f90SINGLETON := NoHardware9090s90getInstance9009090h();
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
(*jparams HardwareFactory__m_getInstance_1__pO_rO OperatingSystemInterface*)
PROCEDURE (VAR this: HardwareFactoryDesc) m90getInstance9019090pO90rO*(l90os: Object): Object;
  VAR
    l90e: Object;
    jres90N67171: Object;
    jexc90N67171: Object;
    jtbrk90N67171: BOOLEAN;
    jtcont90N67171: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N67171();
  BEGIN
            jretv := this.f90SINGLETON; jret := TRUE; RETURN;
  END jtry90N67171;
BEGIN
        jtbrk90N67171 := FALSE; jtcont90N67171 := FALSE; jres90N67171 := NIL;
        jtry90N67171(); jres90N67171 := jr90takeExc();
        IF jres90N67171 # NIL THEN
            jexc90N67171 := jr90excObj(jres90N67171);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N67171) THEN
                l90e := jexc90N67171;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N67171);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.windows*)

(*jclass WindowsOperatingSystemFactory extends Object*)
TYPE
  WindowsOperatingSystemFactory* = POINTER TO WindowsOperatingSystemFactoryDesc;
  WindowsOperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  WindowsOperatingSystemFactory9090sinit: BOOLEAN;
  WindowsOperatingSystemFactory9090sv90instance*: Object;
PROCEDURE WindowsOperatingSystemFactory9090sget90instance*(): Object; BEGIN WindowsOperatingSystemFactory9090clinit(); RETURN WindowsOperatingSystemFactory9090sv90instance END WindowsOperatingSystemFactory9090sget90instance;
PROCEDURE WindowsOperatingSystemFactory9090sset90instance*(v: Object): Object; BEGIN WindowsOperatingSystemFactory9090clinit(); WindowsOperatingSystemFactory9090sv90instance := v; RETURN v END WindowsOperatingSystemFactory9090sset90instance;
PROCEDURE WindowsOperatingSystemFactory9090clinit*();
BEGIN
    IF WindowsOperatingSystemFactory9090sinit THEN RETURN END;
    WindowsOperatingSystemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WindowsOperatingSystemFactory9090sv90instance := WindowsOperatingSystemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WindowsOperatingSystemFactory9090clinit;
PROCEDURE WindowsOperatingSystemFactory9090initFields*(this: WindowsOperatingSystemFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WindowsOperatingSystemFactory9090initFields;
PROCEDURE WindowsOperatingSystemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    WindowsOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WindowsOperatingSystemFactory9090sget90instance();
    RETURN NIL;
END WindowsOperatingSystemFactory9090s90getInstance9009090p;
PROCEDURE WindowsOperatingSystemFactory9090init9009090p*(this: WindowsOperatingSystemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WindowsOperatingSystemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WindowsOperatingSystemFactory9090init9009090p;
PROCEDURE WindowsOperatingSystemFactory9090new9009090p*(): Object;
  VAR this: WindowsOperatingSystemFactory;
BEGIN
    WindowsOperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WindowsOperatingSystemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WindowsOperatingSystemFactory9090new9009090p;
PROCEDURE (VAR this: WindowsOperatingSystemFactoryDesc) m90getOperatingSystemInstance9009090p90rO*(): Object;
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
            
            IF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS90NT9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS90109090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS90119090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS20009090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS90XP9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90WINDOWS90VISTA9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90operatingSystemInterface := WindowsOS9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90isUnknownSpecificOSAllowed9009090h9090cOperatingSystems(l90operatingSystems) THEN
                    l90operatingSystemInterface := WindowsOS9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Specific Windows OS Not Supported: "), l90osName)));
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


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass SystemProperties extends Object*)
TYPE
  SystemProperties* = POINTER TO SystemPropertiesDesc;
  SystemPropertiesDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90OS90NAME*: Object;
    f90OS90ARCH*: Object;
    f90OS90VERSION*: Object;
    f90USER90HOME*: Object;
  END;
VAR
  SystemProperties9090sinit: BOOLEAN;
  SystemProperties9090sv90instance*: Object;
PROCEDURE SystemProperties9090sget90instance*(): Object; BEGIN SystemProperties9090clinit(); RETURN SystemProperties9090sv90instance END SystemProperties9090sget90instance;
PROCEDURE SystemProperties9090sset90instance*(v: Object): Object; BEGIN SystemProperties9090clinit(); SystemProperties9090sv90instance := v; RETURN v END SystemProperties9090sset90instance;
PROCEDURE SystemProperties9090clinit*();
BEGIN
    IF SystemProperties9090sinit THEN RETURN END;
    SystemProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SystemProperties9090sv90instance := SystemProperties9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090clinit;
PROCEDURE SystemProperties9090initFields*(this: SystemProperties);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS90NAME := jr90str("os.name");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS90ARCH := jr90str("os.arch");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS90VERSION := jr90str("os.version");
    IF jr90exc # NIL THEN RETURN END;
    this.f90USER90HOME := jr90str("user.home");
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090initFields;
PROCEDURE SystemProperties9090s90getInstance9009090p*(): Object;
BEGIN
    SystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SystemProperties9090sget90instance();
    RETURN NIL;
END SystemProperties9090s90getInstance9009090p;
PROCEDURE SystemProperties9090init9009090p*(this: SystemProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SystemProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SystemProperties9090init9009090p;
PROCEDURE SystemProperties9090new9009090p*(): Object;
  VAR this: SystemProperties;
BEGIN
    SystemProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SystemProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SystemProperties9090new9009090p;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90NAME);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getArch9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90ARCH);
    RETURN NIL;
END m90getArch9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90OS90VERSION);
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getUserHomePath9009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(this.f90USER90HOME);
    RETURN NIL;
END m90getUserHomePath9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getJavaHome9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N679907: Object;
    jexc90N679907: Object;
    jtbrk90N679907: BOOLEAN;
    jtcont90N679907: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N679907();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.java.home")); jret := TRUE; RETURN;
  END jtry90N679907;
BEGIN
        jtbrk90N679907 := FALSE; jtcont90N679907 := FALSE; jres90N679907 := NIL;
        jtry90N679907(); jres90N679907 := jr90takeExc();
        IF jres90N679907 # NIL THEN
            jexc90N679907 := jr90excObj(jres90N679907);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N679907) THEN
                l90e := jexc90N679907;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getJavaHome()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N679907);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getJavaHome9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getTempDir9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N68108: Object;
    jexc90N68108: Object;
    jtbrk90N68108: BOOLEAN;
    jtcont90N68108: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68108();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.io.tmpdir")); jret := TRUE; RETURN;
  END jtry90N68108;
BEGIN
        jtbrk90N68108 := FALSE; jtcont90N68108 := FALSE; jres90N68108 := NIL;
        jtry90N68108(); jres90N68108 := jr90takeExc();
        IF jres90N68108 # NIL THEN
            jexc90N68108 := jr90excObj(jres90N68108);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68108) THEN
                l90e := jexc90N68108;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getTempDir()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68108);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getTempDir9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getLibraryPath9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N682996: Object;
    jexc90N682996: Object;
    jtbrk90N682996: BOOLEAN;
    jtcont90N682996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N682996();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.library.path")); jret := TRUE; RETURN;
  END jtry90N682996;
BEGIN
        jtbrk90N682996 := FALSE; jtcont90N682996 := FALSE; jres90N682996 := NIL;
        jtry90N682996(); jres90N682996 := jr90takeExc();
        IF jres90N682996 # NIL THEN
            jexc90N682996 := jr90excObj(jres90N682996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N682996) THEN
                l90e := jexc90N682996;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getLibraryPath()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N682996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLibraryPath9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getClassPath9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N684993: Object;
    jexc90N684993: Object;
    jtbrk90N684993: BOOLEAN;
    jtcont90N684993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N684993();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.class.path")); jret := TRUE; RETURN;
  END jtry90N684993;
BEGIN
        jtbrk90N684993 := FALSE; jtcont90N684993 := FALSE; jres90N684993 := NIL;
        jtry90N684993(); jres90N684993 := jr90takeExc();
        IF jres90N684993 # NIL THEN
            jexc90N684993 := jr90excObj(jres90N684993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N684993) THEN
                l90e := jexc90N684993;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getClassPath()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N684993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getClassPath9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getUserHome9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N68686: Object;
    jexc90N68686: Object;
    jtbrk90N68686: BOOLEAN;
    jtcont90N68686: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68686();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.home")); jret := TRUE; RETURN;
  END jtry90N68686;
BEGIN
        jtbrk90N68686 := FALSE; jtcont90N68686 := FALSE; jres90N68686 := NIL;
        jtry90N68686(); jres90N68686 := jr90takeExc();
        IF jres90N68686 # NIL THEN
            jexc90N68686 := jr90excObj(jres90N68686);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68686) THEN
                l90e := jexc90N68686;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserHome()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68686);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getUserHome9009090p90rT;
PROCEDURE (VAR this: SystemPropertiesDesc) m90getUserDir9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N68883: Object;
    jexc90N68883: Object;
    jtbrk90N68883: BOOLEAN;
    jtcont90N68883: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68883();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.dir")); jret := TRUE; RETURN;
  END jtry90N68883;
BEGIN
        jtbrk90N68883 := FALSE; jtcont90N68883 := FALSE; jres90N68883 := NIL;
        jtry90N68883(); jres90N68883 := jr90takeExc();
        IF jres90N68883 # NIL THEN
            jexc90N68883 := jr90excObj(jres90N68883);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68883) THEN
                l90e := jexc90N68883;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserDir()"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68883);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getUserDir9009090p90rT;
(*jparams SystemProperties__m_printUsage_1__pO_rV Object*)
PROCEDURE (VAR this: SystemPropertiesDesc) m90printUsage9019090pO90rV*(l90anyType: Object);
BEGIN
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Usage: java -cp ")), SystemProperties9090u90getClassPath9009090h(this.jself)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90getName9009090h(jr90classOf(l90anyType)))));
        IF jr90exc # NIL THEN RETURN END;
END m90printUsage9019090pO90rV;


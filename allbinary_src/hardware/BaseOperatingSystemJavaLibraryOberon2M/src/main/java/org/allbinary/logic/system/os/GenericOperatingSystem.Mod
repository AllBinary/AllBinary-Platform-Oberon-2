(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass GenericOperatingSystem extends Object implements OperatingSystemInterface*)
TYPE
  GenericOperatingSystem* = POINTER TO GenericOperatingSystemDesc;
  GenericOperatingSystemDesc* = RECORD (ObjectDesc)
    f90osName*: Object;
    f90osArch*: Object;
    f90osVersion*: Object;
    f90characterSet*: Object;
    f90scalable*: BOOLEAN;
  END;
VAR
  GenericOperatingSystem9090sinit: BOOLEAN;
PROCEDURE GenericOperatingSystem9090clinit*();
BEGIN
    IF GenericOperatingSystem9090sinit THEN RETURN END;
    GenericOperatingSystem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericOperatingSystem9090clinit;
PROCEDURE GenericOperatingSystem9090initFields*(this: GenericOperatingSystem);
BEGIN
    this.f90characterSet := CharacterSet9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scalable := FALSE;
END GenericOperatingSystem9090initFields;
PROCEDURE GenericOperatingSystem9090init9009090p*(this: GenericOperatingSystem);
  VAR
    l90systemProperties: Object;
    l90stringValidationUtil: Object;
    l90EMPTY90STRING: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericOperatingSystem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90systemProperties := SystemProperties9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getName9009090h9090cSystemProperties(l90systemProperties)) THEN
            this.f90osName := l90EMPTY90STRING;
        ELSE
            this.f90osName := jm90getName9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getArch9009090h9090cSystemProperties(l90systemProperties)) THEN
            this.f90osArch := l90EMPTY90STRING;
        ELSE
            this.f90osArch := jm90getArch9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getVersion9009090h9090cSystemProperties(l90systemProperties)) THEN
            this.f90osVersion := l90EMPTY90STRING;
        ELSE
            this.f90osVersion := jm90getVersion9009090h9090cSystemProperties(l90systemProperties);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericOperatingSystem9090init9009090p;
PROCEDURE GenericOperatingSystem9090new9009090p*(): Object;
  VAR this: GenericOperatingSystem;
BEGIN
    GenericOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericOperatingSystem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericOperatingSystem9090new9009090p;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90osName;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN this.f90osVersion;
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getArch9009090p90rT*(): Object;
BEGIN
        RETURN this.f90osArch;
    RETURN NIL;
END m90getArch9009090p90rT;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getCharacterSet9009090p90rO*(): Object;
BEGIN
        RETURN this.f90characterSet;
    RETURN NIL;
END m90getCharacterSet9009090p90rO;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90isOverScan9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isOverScan9009090p90rZ;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getOverScanXPercent9009090p90rI*(): INTEGER;
BEGIN
        RETURN 100;
    RETURN 0;
END m90getOverScanXPercent9009090p90rI;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90getOverScanYPercent9009090p90rI*(): INTEGER;
BEGIN
        RETURN 100;
    RETURN 0;
END m90getOverScanYPercent9009090p90rI;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90isScalable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90scalable;
    RETURN FALSE;
END m90isScalable9009090p90rZ;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90isAutoHide9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isAutoHide9009090p90rZ;
PROCEDURE (VAR this: GenericOperatingSystemDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90NEW90LINE: Object;
    l90osBuffer: Object;
BEGIN
        l90NEW90LINE := jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90osBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, jr90strx("Operating System Info: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, GenericOperatingSystem9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, l90NEW90LINE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90osBuffer, GenericOperatingSystem9090u90getArch9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, l90NEW90LINE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90osBuffer, GenericOperatingSystem9090u90getVersion9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, l90NEW90LINE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), GenericOperatingSystem9090u90getCharacterSet9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90osBuffer, l90NEW90LINE);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90osBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


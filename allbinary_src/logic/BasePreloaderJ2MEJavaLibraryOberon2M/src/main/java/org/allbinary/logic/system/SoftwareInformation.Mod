(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system*)

(*jclass SoftwareInformation extends Object*)
TYPE
  SoftwareInformation* = POINTER TO SoftwareInformationDesc;
  SoftwareInformationDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90shortName*: Object;
    f90version*: Object;
  END;
VAR
  SoftwareInformation9090sinit: BOOLEAN;
PROCEDURE SoftwareInformation9090clinit*();
BEGIN
    IF SoftwareInformation9090sinit THEN RETURN END;
    SoftwareInformation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SoftwareInformation9090clinit;
PROCEDURE SoftwareInformation9090initFields*(this: SoftwareInformation);
BEGIN
END SoftwareInformation9090initFields;
PROCEDURE SoftwareInformation9090init9039090pTTT*(this: SoftwareInformation; l90name: Object; l90version: Object; l90shortName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SoftwareInformation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90version := l90version;
        this.f90shortName := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90shortName), KotlinUtil9090s90getShortName9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END SoftwareInformation9090init9039090pTTT;
PROCEDURE SoftwareInformation9090new9039090pTTT*(l90name: Object; l90version: Object; l90shortName: Object): Object;
  VAR this: SoftwareInformation;
BEGIN
    SoftwareInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SoftwareInformation9090init9039090pTTT(this, l90name, l90version, l90shortName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SoftwareInformation9090new9039090pTTT;
PROCEDURE (VAR this: SoftwareInformationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: SoftwareInformationDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN this.f90version;
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: SoftwareInformationDesc) m90toShortString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shortName;
    RETURN NIL;
END m90toShortString9009090p90rT;
PROCEDURE (VAR this: SoftwareInformationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90NAME: Object;
    l90VERSION: Object;
    l90stringBuffer: Object;
BEGIN
        l90NAME := jr90str("Name: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90VERSION := jr90str("Version: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90NAME);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, SoftwareInformation9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90VERSION);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, SoftwareInformation9090u90getVersion9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

